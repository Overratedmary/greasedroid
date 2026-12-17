.class public final LX/09Jr;
.super LX/09bR;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:LX/0Maw;

.field public final A01:LX/07Gi;

.field public final A02:LX/0Nbo;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Z

.field public final A07:J

.field public final A08:LX/00CB;

.field public final A09:LX/0qoU;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v3, LX/009L;->A00:LX/009L;

    sget-object v2, LX/008L;->A00:LX/008L;

    sget-object v1, LX/009D;->A00:LX/009D;

    sget-object v0, LX/02lO;->A00:LX/02lO;

    filled-new-array {v3, v2, v1, v0}, [LX/07Gi;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09Jr;->A0B:Ljava/util/Set;

    const-string v4, "resnapshot_exceeded_delta_threshold"

    const-string v3, "cache_remediation"

    const-string v2, "initial_snapshot"

    const-string v1, "manual_refresh"

    const-string v0, "resnapshot_delta"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09Jr;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0Nbb;LX/0qoU;Ljava/lang/String;ZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4, p5}, LX/09bR;-><init>(LX/0Mur;LX/0Nbb;)V

    iput-object p1, p0, LX/09Jr;->A01:LX/07Gi;

    iput-object p3, p0, LX/09Jr;->A02:LX/0Nbo;

    iput-object p2, p0, LX/09Jr;->A08:LX/00CB;

    iput-boolean p9, p0, LX/09Jr;->A06:Z

    iput-object p7, p0, LX/09Jr;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/09Jr;->A09:LX/0qoU;

    iput-boolean p10, p0, LX/09Jr;->A0A:Z

    if-nez p8, :cond_0

    if-eqz p9, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/09Jr;->A05:Z

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->CIx()J

    move-result-wide v0

    iput-wide v0, p0, LX/09Jr;->A07:J

    const/4 v0, 0x5

    new-instance v2, LX/0HIu;

    invoke-direct {v2, v0, p0, p8}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Jr;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A02()LX/0Maw;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/09Jr;->A05:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v10, v0, LX/09Jr;->A03:Ljava/lang/String;

    const-string v1, "public_tab_loading"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v6}, LX/0Nbb;->CIx()J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    const-string/jumbo v1, "secondary_snapshot"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v2, v0, LX/09Jr;->A06:Z

    if-eqz v2, :cond_1

    const-string v1, "manual_refresh"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v1}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v5

    iget-object v6, v0, LX/09Jr;->A01:LX/07Gi;

    iget-object v8, v0, LX/09Jr;->A02:LX/0Nbo;

    iget-wide v13, v0, LX/09Jr;->A07:J

    iget-object v1, v0, LX/09Jr;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v9, v0, LX/09Jr;->A09:LX/0qoU;

    iget-boolean v0, v0, LX/09Jr;->A0A:Z

    const-wide/16 v11, -0x1

    :goto_1
    move/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/07He;->A0A(LX/07Gi;LX/0qqS;LX/0Nbo;LX/0qoU;Ljava/lang/String;JJZZ)LX/0Maw;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v6}, LX/0Nbb;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0TXw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v3}, LX/0Nbb;->DhE()LX/004Q;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v6, v0, LX/09Jr;->A01:LX/07Gi;

    iget-object v8, v0, LX/09Jr;->A02:LX/0Nbo;

    iget-object v2, v0, LX/09Jr;->A08:LX/00CB;

    invoke-virtual {v1, v6, v2, v8}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v5

    invoke-interface {v3}, LX/0Nbb;->CIx()J

    move-result-wide v11

    iget-wide v13, v0, LX/09Jr;->A07:J

    invoke-interface {v3}, LX/0Nbb;->DhE()LX/004Q;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v1, v6, v2, v8}, LX/006O;->A0B(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v7

    iget-object v10, v0, LX/09Jr;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/09Jr;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v9, v0, LX/09Jr;->A09:LX/0qoU;

    iget-boolean v0, v0, LX/09Jr;->A0A:Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v2

    iget-object v1, v0, LX/09Jr;->A01:LX/07Gi;

    iget-object v0, v0, LX/09Jr;->A02:LX/0Nbo;

    invoke-virtual {v2, v1, v7, v0}, LX/07He;->A09(LX/07Gi;LX/0qqS;LX/0Nbo;)LX/0Maw;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method
