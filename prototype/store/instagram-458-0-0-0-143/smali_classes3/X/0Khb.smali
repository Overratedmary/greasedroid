.class public final LX/0Khb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnp;


# instance fields
.field public final synthetic A00:LX/07uc;

.field public final synthetic A01:LX/07sp;


# direct methods
.method public constructor <init>(LX/07uc;LX/07sp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Khb;->A01:LX/07sp;

    iput-object p1, p0, LX/0Khb;->A00:LX/07uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeT(LX/02A3;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Khb;->A01:LX/07sp;

    iget-object v1, p0, LX/0Khb;->A00:LX/07uc;

    iget-object v4, v0, LX/07sp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0, v4}, LX/02vf;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07Cy;)LX/02vf;

    move-result-object v5

    iput-object v1, v5, LX/02vf;->A01:LX/0Fjl;

    const/4 v0, 0x2

    new-instance v1, LX/0AwH;

    invoke-direct {v1, v4, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08cy;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08cy;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/02A3;->A04:LX/08cy;

    const/16 v0, 0x51

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08db;

    iget-object v1, v0, LX/08db;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08df;

    invoke-direct {v0, v1}, LX/08df;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p1, LX/02A3;->A07:LX/08df;

    iput-object v4, p1, LX/02A3;->A06:LX/07Dc;

    iget-object v6, p1, LX/02A3;->A0B:Landroid/content/Context;

    new-instance v1, LX/04tv;

    invoke-direct {v1, v4}, LX/04tv;-><init>(LX/07Dc;)V

    iput-object v1, p1, LX/02A3;->A0m:LX/04tv;

    iget-boolean v2, p1, LX/02A3;->A0W:Z

    iget-object v0, p1, LX/02A3;->A0E:LX/04ue;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfj;

    invoke-interface {v0, v4}, LX/0Nfj;->HcR(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/04ue;->A00()LX/0Nfj;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Nfj;->HcR(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, v1, LX/04tv;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sput-boolean v0, LX/08jc;->A01:Z

    iget-object v0, v1, LX/04tv;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sput-boolean v0, LX/07zv;->A07:Z

    iget-object v0, v1, LX/04tv;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sput-boolean v0, LX/07zv;->A06:Z

    iget-object v0, v1, LX/04tv;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    sput-boolean v0, LX/04uf;->A03:Z

    sget-boolean v0, LX/04uf;->A03:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/04uf;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/04uf;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v1, LX/04uf;->A00:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    const-string v0, "activity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    :cond_2
    iput-object v5, p1, LX/02A3;->A01:LX/0Fjl;

    const/4 v7, 0x0

    invoke-static {v4}, LX/04ux;->A00(Lcom/instagram/common/session/UserSession;)LX/04ux;

    move-result-object v6

    iget-boolean v0, v6, LX/04ux;->A0i:Z

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d0001073eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d0002073fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v5, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    sput-boolean v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A16:Z

    sput-object v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A13:LX/04ux;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700354697L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c57000c467eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A19:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109ae000c37b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A18:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c570039469bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0M:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700364698L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/08ke;->A09:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700374699L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/08ke;->A0A:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c570038469aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0L:Z

    new-instance v0, LX/08ky;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/07Cc;->A00(Lcom/instagram/common/session/UserSession;)LX/0PVr;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/02A3;->A05:LX/0PVr;

    return-void
.end method
