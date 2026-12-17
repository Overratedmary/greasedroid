.class public final LX/0iZj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0i1Y;

.field public A02:LX/0DRz;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 12

    const v0, -0x64020215

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c2f7915

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_1

    invoke-static {v0, p1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2

    const/16 v0, 0x16a

    new-instance v9, LX/0T8Q;

    invoke-direct {v9, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0x6939f598

    invoke-interface {p1, v0}, LX/1aPl;->Hmt(I)V

    invoke-static {p1}, LX/0r5L;->A00(LX/1aPl;)LX/0gPx;

    move-result-object v7

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-class v8, LX/0eKH;

    const/16 v10, 0x6030

    invoke-static/range {v4 .. v11}, LX/0r5J;->A00(Landroid/os/Bundle;LX/1aPl;LX/067b;LX/0gPx;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2, p0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v1, 0x11

    new-instance v0, LX/0V7c;

    invoke-direct {v0, v2, p0, v1}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4133ea7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1b

    new-instance v0, LX/1Nsh;

    invoke-direct {v0, p0, p2, v1}, LX/1Nsh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method
