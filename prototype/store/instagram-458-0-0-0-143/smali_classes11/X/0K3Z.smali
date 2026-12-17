.class public final LX/0K3Z;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0K3Z;->A01:LX/00gi;

    iput-object p4, p0, LX/0K3Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0K3Z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0K3Z;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x1d12683e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0K3Z;->A01:LX/00gi;

    new-instance v0, LX/0UnO;

    invoke-direct {v0, v1}, LX/0UnO;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0K3Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x492d10d5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x56f32658

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2416d1c7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x3ffd02f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x6b4e1d2d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x3d59cdc7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    const v0, -0x7e62aa8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0K3Z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3517630e

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v6, LX/0DO6;

    invoke-direct {v6, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v6, v7}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v5

    const/16 v0, 0x52

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08hs;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v8, :cond_1

    const/16 v0, 0x595

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/05Vr;

    invoke-direct {v0, p1, v1}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0K3Z;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_0
    const v0, -0x50105d26

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x17443830

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/16 v0, 0xab9

    goto :goto_0
.end method
