.class public final LX/0FxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# instance fields
.field public final A00:LX/0HfL;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/0HfL;

    invoke-direct {v0}, LX/0HfL;-><init>()V

    sget-object v1, LX/0GtM;->A00:LX/0GtM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FxL;->A00:LX/0HfL;

    sget-object v0, LX/017K;->A04:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0FxL;->A02:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0FxL;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0FxL;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0FxL;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string p0, "MediaStoreDataModule"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SaM;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2, p1}, LX/0SaM;->Ao4(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "Failed to publish update: no observers bound to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge DQh(LX/0SaM;)LX/0HZn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 2

    iget-object v0, p0, LX/0FxL;->A01:Ljava/util/Map;

    new-instance v1, LX/0lV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lV5;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
