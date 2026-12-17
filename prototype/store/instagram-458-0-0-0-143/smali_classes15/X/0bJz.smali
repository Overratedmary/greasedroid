.class public final LX/0bJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0bJz;

.field public static final A03:LX/0bJz;

.field public static final A04:LX/0bJz;

.field public static final A05:LX/0bJz;

.field public static final A06:LX/0bJz;

.field public static final A07:LX/0bJz;

.field public static final A08:LX/0bJz;

.field public static final A09:LX/0bJz;

.field public static final A0A:LX/0bJz;

.field public static final A0B:LX/0bJz;

.field public static final A0C:LX/0bJz;

.field public static final A0D:LX/0bJz;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A08:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A09:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A05:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A0A:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A0D:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A03:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A07:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A02:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A0C:LX/0bJz;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/0bJz;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;

    move-result-object v0

    sput-object v0, LX/0bJz;->A0B:LX/0bJz;

    const-string v1, "blast_candidates"

    new-instance v0, LX/0bJz;

    invoke-direct {v0, v1, v1}, LX/0bJz;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0bJz;->A04:LX/0bJz;

    const-string v1, "close_friends_blast"

    new-instance v0, LX/0bJz;

    invoke-direct {v0, v1, v1}, LX/0bJz;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/0bJz;->A06:LX/0bJz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bJz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0bJz;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "direct_user"

    :goto_0
    new-instance v0, LX/0bJz;

    invoke-direct {v0, v1, v2}, LX/0bJz;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "direct_thread"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/0bJz;
    .locals 2

    instance-of v0, p0, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, "group_story"

    :goto_1
    new-instance v0, LX/0bJz;

    invoke-direct {v0, v1, p0}, LX/0bJz;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "story"

    invoke-interface {p0}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bJz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bJz;

    iget-object v1, p0, LX/0bJz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0bJz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJz;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0bJz;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bJz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0bJz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
