.class public LX/03e4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

.field public A02:LX/0HjO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ig_permissions_shared_account_admin_text"

    const-string v1, "igd_bump_on_promo"

    const-string v0, "message_request_accepted_admin_text_log"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/03e4;->A0D:Ljava/util/Set;

    const-string/jumbo v2, "security_alert_new_login"

    const-string/jumbo v1, "security_alert_key_change"

    const-string/jumbo v0, "start_instamadillo_cutover"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/03e4;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03e4;->A07:Ljava/util/List;

    iput-object p1, p0, LX/03e4;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/03e4;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/03e4;->A0B:Z

    iput-boolean v1, p0, LX/03e4;->A0A:Z

    iput-object p3, p0, LX/03e4;->A08:Ljava/util/List;

    iput-object v0, p0, LX/03e4;->A09:Ljava/util/List;

    iput-object v0, p0, LX/03e4;->A02:LX/0HjO;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03e4;->A02:LX/0HjO;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03e4;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/0HjO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/03e4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/03e4;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
