.class public final LX/0RfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0RfN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RfN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fco(Landroid/view/View;LX/0MDs;I)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2e1e7377

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v0, v1, LX/0QZh;->A0D:Ljava/lang/String;

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iput-object v0, v1, LX/0QZh;->A04:LX/00lW;

    iget-object v3, p0, LX/0RfN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, v1, LX/0QZh;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v1

    iget-object v0, p0, LX/0RfN;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0xe8

    invoke-static {v4, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video_thumbnail"

    :goto_0
    iput-object v0, v2, LX/09Br;->A0B:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ROi;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_0
    const-string v0, "photo_thumbnail"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
