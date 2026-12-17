.class public final LX/0noO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0noO;->$t:I

    iput-object p1, p0, LX/0noO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0noO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0noO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0noO;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0noO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0noO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0noO;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0noO;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0noO;->A02:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0noO;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0noO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0noO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0noO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v1, LX/07dm;->A3z:LX/07dm;

    iget-object v0, p0, LX/0noO;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0ge8;->A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0noO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0noO;->A02:Ljava/lang/String;

    new-instance v2, LX/0QZh;

    invoke-direct {v2}, LX/0QZh;-><init>()V

    iput-object v0, v2, LX/0QZh;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0noO;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v2}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0noO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0noO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    iget-object v1, p0, LX/0noO;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "deleted_media"

    invoke-static {v4, v0, v1}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
