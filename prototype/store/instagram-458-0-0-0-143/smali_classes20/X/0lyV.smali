.class public final LX/0lyV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/00ns;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0SZD;

.field public A06:LX/0lcH;

.field public A07:LX/0lyG;

.field public A08:LX/0ij9;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/0VUU;

.field public A0F:LX/1aA8;

.field public A0G:LX/021X;

.field public A0H:LX/1aYm;

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/01uh;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;
    .locals 5

    iget-object v0, p0, LX/0lyV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Iw;

    iget-object v0, v2, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/02Iw;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0SXe;->A03:LX/0SXe;

    invoke-static {v1, v2, v0}, LX/0V0T;->A04(Lcom/instagram/common/session/UserSession;LX/01M0;LX/0SXe;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, LX/02Iw;

    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0lyV;)V
    .locals 5

    iget-object v4, p0, LX/0lyV;->A0G:LX/021X;

    const/4 v0, 0x0

    iget-object v2, p0, LX/0lyV;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static {p0, v2, v1}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SXe;->A03:LX/0SXe;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0YWQ;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;LX/0SXe;Z)LX/0Xw4;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/os/Bundle;
    .locals 8

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "note_id"

    iget-object v0, p0, LX/0lyV;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, p0, LX/0lyV;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_position"

    iget v0, p0, LX/0lyV;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, p0, LX/0lyV;->A07:LX/0lyG;

    invoke-virtual {v0}, LX/0lyG;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lRl;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "text"

    iget-object v0, v3, LX/0lRl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selection_start"

    iget v0, v3, LX/0lRl;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "selection_end"

    iget v0, v3, LX/0lRl;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "drafts"

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0lyV;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    const-string v0, "emojis"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v4
.end method

.method public final A03()LX/0jBw;
    .locals 5

    iget-object v4, p0, LX/0lyV;->A0A:Ljava/lang/String;

    iget-wide v2, p0, LX/0lyV;->A01:J

    iget-object v0, p0, LX/0lyV;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jBw;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0jBw;->A00:J

    iput-object v0, v1, LX/0jBw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()V
    .locals 4

    iget-boolean v0, p0, LX/0lyV;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lyV;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lyV;->A0J:Z

    iget-wide v2, p0, LX/0lyV;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0lyV;->A01:J

    iget-object v0, p0, LX/0lyV;->A0K:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0lyV;->A0K:LX/01uh;

    iput-object v2, p0, LX/0lyV;->A05:LX/0SZD;

    iget-object v0, p0, LX/0lyV;->A03:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    iget-object v1, p0, LX/0lyV;->A07:LX/0lyG;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v1, v0}, LX/0lyG;->A03(Ljava/util/Map;)V

    iput-object v2, p0, LX/0lyV;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/0lyV;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0lyV;->A0G:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A05()Z
    .locals 6

    iget-boolean v0, p0, LX/0lyV;->A0I:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lyV;->A0L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0lyV;->A0L:Z

    iget-object v1, p0, LX/0lyV;->A07:LX/0lyG;

    iget-object v0, p0, LX/0lyV;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, LX/0lyG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0lyV;->A01(LX/0lyV;)V

    iget-object v3, p0, LX/0lyV;->A0F:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0T4F;

    invoke-direct {v0, p0, v2, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0lyV;->A0K:LX/01uh;

    :cond_0
    iget-object v0, p0, LX/0lyV;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v5
.end method
