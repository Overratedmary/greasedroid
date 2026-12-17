.class public final LX/0Olp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v1

    const-string v0, "last_headload_first_item_type"

    const-string v5, ""

    invoke-virtual {v1, v0, v5}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f17002a549dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f17003654a5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f17003854a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0Olp;->A04:Ljava/lang/String;

    iput-boolean v4, p0, LX/0Olp;->A07:Z

    iput-boolean v3, p0, LX/0Olp;->A05:Z

    iput-boolean v0, p0, LX/0Olp;->A06:Z

    invoke-static {p1}, LX/04yA;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, p0, LX/0Olp;->A03:I

    invoke-static {p1}, LX/04yA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, p0, LX/0Olp;->A02:I

    return-void
.end method

.method public static final A00(LX/0Olp;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "MIXED_UNCONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Olp;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/05vx;Ljava/util/List;Ljava/util/List;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/0Olp;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Olp;->A00:Ljava/util/List;

    if-ne v0, p3, :cond_4

    iget-boolean v0, p0, LX/0Olp;->A01:Z

    :goto_0
    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    :cond_1
    return v6

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05vx;

    iget-object v1, v1, LX/05vx;->A07:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0Olp;->A00(LX/0Olp;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-object p3, p0, LX/0Olp;->A00:Ljava/util/List;

    iput-boolean v0, p0, LX/0Olp;->A01:Z

    goto :goto_0

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vx;

    iget-object v1, v0, LX/05vx;->A07:Ljava/lang/String;

    const-string v0, "MEDIA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    iget-object v2, p1, LX/05vx;->A07:Ljava/lang/String;

    invoke-static {p0, v2}, LX/0Olp;->A00(LX/0Olp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Olp;->A04:Ljava/lang/String;

    const-string v0, "END_OF_FEED_DEMARCATOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Olp;->A07:Z

    if-eqz v0, :cond_9

    return v6

    :cond_9
    invoke-static {p0, v1}, LX/0Olp;->A00(LX/0Olp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Olp;->A05:Z

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    iget v3, p0, LX/0Olp;->A02:I

    invoke-static {p2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vx;

    iget-object v0, v0, LX/05vx;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Olp;->A00(LX/0Olp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_3
    iget v1, p0, LX/0Olp;->A03:I

    if-nez v5, :cond_d

    if-ge v4, v3, :cond_d

    :cond_c
    const/4 v6, 0x0

    return v6

    :cond_d
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sub-int/2addr v4, v2

    sub-int/2addr v4, v6

    if-lt v4, v1, :cond_c

    return v6

    :cond_e
    const/4 v2, -0x1

    goto :goto_3
.end method
