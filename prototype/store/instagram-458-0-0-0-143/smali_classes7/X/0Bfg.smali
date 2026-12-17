.class public final LX/0Bfg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Bfe;

.field public final A01:LX/0Bfd;

.field public final A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Bfe;LX/0Bfd;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iput-object p1, p0, LX/0Bfg;->A00:LX/0Bfe;

    iput-object p2, p0, LX/0Bfg;->A01:LX/0Bfd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Bfg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Bfg;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Bfg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v3, "the presenting context was released before open"

    :goto_0
    iget-object v2, p0, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A04:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, p2}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v3, "the destination url failed to launch"

    goto :goto_0

    :cond_2
    const-string v3, "bloks route open failed and the destination has no url fallback"

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p0, v0}, LX/0Bfg;->A04(Ljava/util/Map;)V

    return-void
.end method

.method public final A02()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v0, p0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A02:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Bfg;->A01:LX/0Bfd;

    invoke-virtual {v0}, LX/0Bfd;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v3}, LX/0Bfg;->A00(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bfg;->A01:LX/0Bfd;

    invoke-virtual {v0}, LX/0Bfd;->A01()V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bfg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A05:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, p1}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/util/Map;)V
    .locals 4

    const-string v3, "aura_upsell_dialog"

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Bfg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "an intermediary click arrived with a blank event target, so the tap was dropped without opening"

    iget-object v2, p0, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A04:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, p1}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A06:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, p1}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Bfg;->A01:LX/0Bfd;

    invoke-virtual {v0}, LX/0Bfd;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0Bfg;->A00(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 4

    const-string v3, "aura_upsell_dialog"

    iget-object v0, p0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bfg;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A07:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, p1}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Bfg;->A01:LX/0Bfd;

    invoke-virtual {v0}, LX/0Bfd;->A01()V

    :cond_0
    return-void
.end method
