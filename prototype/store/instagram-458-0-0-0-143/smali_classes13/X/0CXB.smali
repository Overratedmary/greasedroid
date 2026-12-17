.class public final LX/0CXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKO;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0I97;

.field public final A02:LX/0TFa;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0I97;LX/08lQ;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0CXF;->A05:LX/0CXF;

    invoke-static {p3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v0, LX/0CXF;->A04:LX/0CXF;

    invoke-static {p3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0CXF;->A02:LX/0CXF;

    invoke-static {p3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0CXF;->A03:LX/0CXF;

    invoke-static {p3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CXB;->A04:Ljava/util/Set;

    iput-object p1, p0, LX/0CXB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CXB;->A01:LX/0I97;

    const/16 v1, 0x12

    new-instance v0, LX/0TFa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TFa;->A00:I

    iput-object v0, p0, LX/0CXB;->A02:LX/0TFa;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0CXB;->A03:Ljava/util/Map;

    const/16 v1, 0x17

    new-instance v0, LX/0G88;

    invoke-direct {v0, p0, v1}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CXB;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CQJ(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CXB;->A02:LX/0TFa;

    iget v0, v0, LX/0TFa;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0CXB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
