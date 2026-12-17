.class public final LX/03zV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaM;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03zV;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03zV;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03zV;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03zV;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03zV;->A07:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03zV;->A00:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/03zV;->A0A:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/03zV;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03zV;->A04:Z

    iget-object v1, p0, LX/03zV;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/03zV;->A08:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/03zV;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/03zV;->A09:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/03zV;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/03zV;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, LX/03zV;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/03zV;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/03zV;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method

.method public final A01(LX/07qU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 2

    iget-boolean v0, p0, LX/03zV;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03zV;->A04:Z

    iget-object v0, p0, LX/03zV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03zV;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03zV;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iput-wide p5, p0, LX/03zV;->A00:J

    iget-object v0, p0, LX/03zV;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p3, p0, LX/03zV;->A02:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/03zV;->A08:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p0, LX/03zV;->A09:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p4, :cond_4

    iget-object v0, p0, LX/03zV;->A0A:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method public final APg(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/08kB;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Hlt;

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    return v1
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 17

    move-object/from16 v2, p1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ExpandedMediaTap"

    instance-of v0, v2, LX/08kB;

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    move-object v4, v2

    check-cast v4, LX/08kB;

    iget-object v3, v4, LX/08kB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v11, v4, LX/08kB;->A00:LX/07qU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v12, v4, LX/08kB;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/08kB;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/08kB;->A04:Ljava/util/Set;

    invoke-virtual/range {v10 .. v16}, LX/03zV;->A01(LX/07qU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    :cond_0
    :goto_0
    instance-of v0, v2, LX/0Hlt;

    if-eqz v0, :cond_1

    check-cast v2, LX/0AMn;

    iget-object v0, v2, LX/0AMn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0JNl;

    invoke-direct {v0, v1}, LX/0JNl;-><init>(I)V

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-virtual {v10}, LX/03zV;->A00()V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0Hlt;

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/03zV;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/03zV;->A00()V

    :cond_4
    move-object v5, v2

    check-cast v5, LX/0Hlt;

    iget-wide v3, v10, LX/03zV;->A00:J

    const-wide/16 v8, 0x3e8

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v6, v5, LX/0Hlt;->A00:J

    sub-long/2addr v3, v6

    const-wide/16 v6, -0x5

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    cmp-long v0, v3, v8

    if-gez v0, :cond_0

    iget-object v0, v10, LX/03zV;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Hlt;->A08:Ljava/util/List;

    iget-object v0, v10, LX/03zV;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Hlt;->A07:Ljava/util/List;

    iget-object v0, v5, LX/0Hlt;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/03zV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0Hlt;->A04:Ljava/lang/String;

    :cond_5
    iget-object v0, v5, LX/0Hlt;->A0A:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, v10, LX/03zV;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0Hlt;->A0A:Ljava/util/Set;

    goto :goto_0
.end method

.method public final BIE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Br3()I
    .locals 1

    const/16 v0, -0xa

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UiDataCollectionOnClicksPlugin"

    return-object v0
.end method
