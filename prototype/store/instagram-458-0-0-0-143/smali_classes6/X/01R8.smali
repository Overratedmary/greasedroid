.class public abstract LX/01R8;
.super LX/0146;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/02bC;

.field public final A03:LX/02bC;

.field public final A04:LX/02bC;

.field public final A05:LX/02bC;

.field public final A06:LX/02bC;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/01Gr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-direct {p0, p1}, LX/0146;-><init>(LX/07Dc;)V

    iput-object p1, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/01R8;->A01:I

    iput-boolean p4, p0, LX/01R8;->A00:Z

    const-string v1, "on_create"

    new-instance v0, LX/02bC;

    invoke-direct {v0, p0, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iget-object v2, p0, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/01R8;->A02:LX/02bC;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02bC;

    invoke-direct {v0, p0, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/01R8;->A03:LX/02bC;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/01R8;->A05:LX/02bC;

    const/16 v0, 0x548

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02bC;

    invoke-direct {v0, p0, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/01R8;->A04:LX/02bC;

    if-eqz p5, :cond_0

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01R8;->A06:LX/02bC;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_render"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    new-instance v1, LX/01Gr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01Gr;->A00:LX/02bC;

    iput-object p0, v1, LX/01Gr;->A01:LX/0146;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01R8;->A08:LX/01Gr;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget v0, p0, LX/01R8;->A01:I

    return v0
.end method

.method public A0K()V
    .locals 3

    const-string v1, "navigation_perf_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v1, "is_professional_account"

    iget-boolean v0, p0, LX/01R8;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Jd;

    iget-object v0, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01Jd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
