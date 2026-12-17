.class public final LX/0gwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0gwL;->$t:I

    iput-object p1, p0, LX/0gwL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    iget v1, p0, LX/0gwL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0gwL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x1

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x177f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gwL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rz;

    iget-object v0, v0, LX/07Rz;->A00:LX/07Nz;

    iget-object v0, v0, LX/07Nz;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUW;

    sget-object v4, LX/0BQg;->A02:LX/0BQg;

    const/16 v0, 0x15b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x343

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const/16 v0, 0x730

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_0
    const/4 v7, 0x0

    const-string v10, "TYA_INTERSTITIAL"

    new-instance v3, LX/0QrW;

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/0QrW;-><init>(LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/0GUW;->A1A(LX/0Seo;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0gwL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0i:LX/0017;

    iget-object v0, v5, LX/0LEW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/01UT;->A05:LX/01UT;

    const-string v1, "modular_camera_auto_cut"

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v1, v3}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A06:LX/0PBk;

    invoke-virtual {v0}, LX/0PBk;->onPause()V

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0UVD;->A1I(Z)V

    iget-object v3, v5, LX/0LEW;->A03:LX/0T2x;

    const-string v0, "stagedProxy"

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A0K(LX/0VUU;)LX/0KEd;

    move-result-object v0

    iget-object v0, v0, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v2, v0, LX/0KEf;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/0llb;

    invoke-direct {v0, v2, v4, v1}, LX/0llb;-><init>(ZZZ)V

    invoke-virtual {v3, v0}, LX/0T2x;->A01(LX/0rlv;)V

    return-void
.end method
