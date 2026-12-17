.class public final LX/0TBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0TBe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBe;->A00:LX/0TBe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 2

    invoke-static {p1, p3}, LX/0293;->A03(Landroid/net/Uri;LX/01YN;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/03dz;->A08:LX/03dz;

    iput-object v0, p3, LX/01YN;->A04:LX/03dz;

    const-string v0, "media_list"

    invoke-static {p1, v1, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p3, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_list"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/066d;

    invoke-direct {v3, v0, p3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz v1, :cond_1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_1
    invoke-static {p2, v3, p3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
