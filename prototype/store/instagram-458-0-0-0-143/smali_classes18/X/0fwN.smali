.class public final LX/0fwN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Wh1;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0fwN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fwN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0fwN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0fwN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fwN;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0fwN;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/0fwN;->A08:Z

    iput-object p2, p0, LX/0fwN;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0fwN;->A00:LX/0Wh1;

    iput-boolean p10, p0, LX/0fwN;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x498480f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, p0, LX/0fwN;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0fwN;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0fwN;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0fwN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0fwN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0fwN;->A02:Ljava/lang/String;

    iget-boolean v13, p0, LX/0fwN;->A08:Z

    iget-object v5, p0, LX/0fwN;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0fwN;->A00:LX/0Wh1;

    iget-boolean v14, p0, LX/0fwN;->A09:Z

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, LX/0aRH;->A01(LX/1aPl;LX/0Wh1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x156ebaa9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
