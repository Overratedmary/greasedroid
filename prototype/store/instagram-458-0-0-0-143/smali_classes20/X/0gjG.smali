.class public final LX/0gjG;
.super LX/0DEa;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A06:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndBrowseContainerFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0gjG;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0gjG;->A06:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DEa;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gjG;->A00:LX/0VUU;

    const-string/jumbo v0, "watch_and_browse_half_sheet"

    iput-object v0, p0, LX/0gjG;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0gjG;->A03:Z

    sget v0, LX/0gjG;->A06:I

    iput v0, p0, LX/0gjG;->A01:I

    iput-boolean v1, p0, LX/0gjG;->A04:Z

    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 1

    iget v0, p0, LX/0gjG;->A01:I

    return v0
.end method

.method public final A06()LX/03uQ;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "browser_data_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0gjG;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jJj;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0gjG;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/03pj;->A4g:LX/03pj;

    new-instance v1, LX/0oiE;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0oiE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0jJj;)V

    iget-object v0, p0, LX/0DEa;->A04:LX/0Hse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/0oiE;->A00(LX/0Hse;LX/0oiE;)LX/03uQ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ds5()Z
    .locals 1

    iget-boolean v0, p0, LX/0gjG;->A04:Z

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03uQ;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0gjG;->A03:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gjG;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gjG;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method
