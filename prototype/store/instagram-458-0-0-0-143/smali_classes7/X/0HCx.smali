.class public final LX/0HCx;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0c1Y;

.field public A02:LX/0KLd;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/021X;


# direct methods
.method public static final A00(LX/0HCx;)LX/0Oo9;
    .locals 4

    iget-object v3, p0, LX/0HCx;->A01:LX/0c1Y;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0HCx;->A02:LX/0KLd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/0KLd;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0HCx;->A04:Ljava/util/Map;

    new-instance v1, LX/0dOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dOX;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0dOX;->A00:LX/0c1Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Oo9;

    invoke-direct {v0}, LX/0Oo9;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0Oo9;

    return-object v0

    :cond_2
    const-string v1, "No photo set"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "No MagicMod Tool set"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0O()LX/0fUp;
    .locals 2

    iget-object v1, p0, LX/0HCx;->A02:LX/0KLd;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, p0, LX/0HCx;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/0KLd;->A0m:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUp;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v2

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUp;

    invoke-static {v0, v2}, LX/0Oo9;->A00(LX/0fUp;LX/0Oo9;)V

    iput-object v0, v2, LX/0Oo9;->A00:LX/0fUp;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUp;

    invoke-static {v0, v2}, LX/0Oo9;->A00(LX/0fUp;LX/0Oo9;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fUp;

    invoke-static {p0}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Oo9;->A00(LX/0fUp;LX/0Oo9;)V

    iput-object v1, v0, LX/0Oo9;->A00:LX/0fUp;

    iget-object v0, p0, LX/0HCx;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
