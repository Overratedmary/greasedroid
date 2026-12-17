.class public final LX/0HIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A02:LX/0HIp;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0HIp;LX/1aA8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HIP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0HIP;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p3, p0, LX/0HIP;->A02:LX/0HIp;

    iput-object p4, p0, LX/0HIP;->A04:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HIP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04cj;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/0392;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    new-instance v7, LX/0DRN;

    invoke-direct {v7, v0, v1}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, p0, LX/0HIP;->A04:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v2, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v12}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;-><init>(LX/0hSL;LX/07dm;LX/0HIP;Lcom/instagram/common/session/UserSession;LX/0DRN;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00x7;->A03:LX/00x7;

    new-instance v7, LX/0DRN;

    invoke-direct {v7, v0, v1}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/0HIP;->A04:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    new-instance v2, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;-><init>(LX/0hSL;LX/07dm;LX/0HIP;Lcom/instagram/common/session/UserSession;LX/0DRN;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
