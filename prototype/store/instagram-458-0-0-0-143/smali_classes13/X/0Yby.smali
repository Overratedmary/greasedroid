.class public final LX/0Yby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBM;


# instance fields
.field public final synthetic A00:LX/07qZ;

.field public final synthetic A01:LX/03sY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Yby;->A01:LX/03sY;

    iput-boolean p7, p0, LX/0Yby;->A06:Z

    iput-object p3, p0, LX/0Yby;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Yby;->A00:LX/07qZ;

    iput-object p4, p0, LX/0Yby;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Yby;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Yby;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/04nw;)V
    .locals 5

    iget-object v1, p1, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/037a;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Yby;->A01:LX/03sY;

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A22:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v4, v1, LX/066d;->A1n:Ljava/lang/String;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vzv;

    invoke-virtual {v0, v3, v1, v2}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Yby;->A06:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Yby;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Yby;->A01:LX/03sY;

    iget-object v1, p0, LX/0Yby;->A00:LX/07qZ;

    iget-object v0, p0, LX/0Yby;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3, v0}, LX/03sY;->A05(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Yby;->A01:LX/03sY;

    iget-object v2, p0, LX/0Yby;->A00:LX/07qZ;

    iget-object v1, p0, LX/0Yby;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Yby;->A03:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, LX/03sY;->A04(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
