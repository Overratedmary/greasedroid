.class public final LX/0rq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:LX/0N4X;

.field public final synthetic A03:LX/0ELC;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07B9;LX/0N4X;LX/0ELC;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0rq6;->A02:LX/0N4X;

    iput-object p3, p0, LX/0rq6;->A03:LX/0ELC;

    iput-object p4, p0, LX/0rq6;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0rq6;->A01:LX/07B9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rq6;->A00:Z

    iget-object v0, p0, LX/0rq6;->A02:LX/0N4X;

    iget-object v2, v0, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p0, LX/0rq6;->A03:LX/0ELC;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0oc4;->A00(LX/02po;Ljava/lang/String;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0rFg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p0, LX/0rq6;->A00:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0rq6;->A02:LX/0N4X;

    iget-object v0, v6, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v0, p0, LX/0rq6;->A03:LX/0ELC;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0oc4;->A00(LX/02po;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0rq6;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0rq6;->A01:LX/07B9;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :try_start_0
    sget-object v3, LX/0QRe;->A00:LX/0QRe;

    iget-object v2, v6, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0N4X;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0QRe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/03nL;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0kDx;

    invoke-direct {v0, v5, v6, v1}, LX/0kDx;-><init>(LX/07B9;LX/0N4X;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136bc8

    const-string v0, "photos_and_videos_of_you_fail_to_remove_io_exception"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v4, LX/0QRe;->A00:LX/0QRe;

    iget-object v3, v6, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v6, LX/0N4X;->A02:Ljava/lang/String;

    const-string v0, "remove"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0QRe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/02IZ;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0kDx;

    invoke-direct {v0, v5, v6, v1}, LX/0kDx;-><init>(LX/07B9;LX/0N4X;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    return-void
.end method

.method public final GIv()V
    .locals 5

    iget-object v0, p0, LX/0rq6;->A02:LX/0N4X;

    iget-object v0, v0, LX/0N4X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p0, LX/0rq6;->A03:LX/0ELC;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xc4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
