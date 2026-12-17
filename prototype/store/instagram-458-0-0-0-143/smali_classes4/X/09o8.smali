.class public final LX/09o8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/05OG;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05OG;Z)V
    .locals 1

    iput-object p1, p0, LX/09o8;->A00:LX/05OG;

    iput-boolean p2, p0, LX/09o8;->A01:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v2, p2

    check-cast v5, LX/0AT7;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x74734cd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/09o8;->A00:LX/05OG;

    iget-object v4, v0, LX/05OG;->A06:LX/05GE;

    iget-boolean v11, p0, LX/09o8;->A01:Z

    const/4 v3, 0x0

    new-instance v6, LX/0Ot3;

    move-object v7, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v6 .. v11}, LX/0Ot3;-><init>(LX/04rF;IIZZ)V

    and-int/lit8 v8, v1, 0xe

    const/16 v9, 0x14

    invoke-static/range {v2 .. v9}, LX/0ATR;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b756e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
