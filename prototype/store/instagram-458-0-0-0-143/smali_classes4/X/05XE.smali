.class public final LX/05XE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04VD;

.field public final synthetic A01:LX/05Go;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04VD;LX/05Go;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05XE;->A00:LX/04VD;

    iput-object p2, p0, LX/05XE;->A01:LX/05Go;

    iput-object p3, p0, LX/05XE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05XE;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    check-cast p1, LX/0KsP;

    check-cast v4, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {v4, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5b4cebea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, p1, LX/0KsP;->A01:LX/0EQl;

    iget-object v6, p0, LX/05XE;->A00:LX/04VD;

    iget-object v8, p0, LX/05XE;->A01:LX/05Go;

    iget-object v9, p0, LX/05XE;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/05XE;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/0za5;->A01(LX/1aPl;LX/067b;LX/04VD;LX/0EQl;LX/05Go;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7585a32e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_0
.end method
