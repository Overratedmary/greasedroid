.class public final LX/01Jg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/07md;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Jg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, LX/01Jg;->A00:LX/00At;

    const/16 v0, 0x17

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Jg;->A03:LX/0VUU;

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Jg;->A01:LX/07md;

    const/16 v0, 0x18

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Jg;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01Jg;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01Jg;

    const/16 v1, 0x16

    new-instance v0, LX/07w4;

    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jg;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0PwF;LX/0PXN;Ljava/util/List;)LX/01Ne;
    .locals 14

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/01Jg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0O()LX/04tD;

    move-result-object v2

    invoke-static {p1}, LX/01Nc;->A00(LX/0PwF;)LX/04tE;

    move-result-object v1

    iget-object v0, p0, LX/01Jg;->A00:LX/00At;

    new-instance v9, LX/04tF;

    invoke-direct {v9, v0, v1, v2}, LX/04tF;-><init>(LX/00At;LX/04tE;LX/04tD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/01Jg;->A01:LX/07md;

    const-string v0, "IgOdinEngineFactory.create"

    invoke-virtual {v1, p1, v0, v2}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-interface {p1}, LX/0PwF;->D2o()I

    move-result v0

    const/4 v4, 0x0

    new-instance v10, LX/04tG;

    invoke-direct {v10, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const/16 v1, 0x25

    new-instance v0, LX/08eN;

    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/01Nd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, LX/0PwF;->DsH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Jg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07nA;

    invoke-interface {p1}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01Mh;

    invoke-direct {v0, v5, v1}, LX/01Mh;-><init>(LX/07nA;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_source"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/01Na;

    invoke-direct {v7, v4, v0, v2}, LX/01Na;-><init>(LX/04tG;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, LX/0Ngs;

    iget-object v11, p0, LX/01Jg;->A01:LX/07md;

    iget-object v5, p0, LX/01Jg;->A00:LX/00At;

    new-instance v4, LX/01Ne;

    invoke-direct/range {v4 .. v13}, LX/01Ne;-><init>(LX/00At;LX/0PwF;LX/0Lrz;LX/0Lrz;LX/0Pt1;LX/04tG;LX/07md;LX/0PXN;LX/0Ngs;)V

    return-object v4
.end method
