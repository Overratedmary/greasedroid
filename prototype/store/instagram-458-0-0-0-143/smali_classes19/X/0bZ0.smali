.class public final LX/0bZ0;
.super LX/0hVl;
.source ""


# instance fields
.field public final A00:LX/0b2B;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0LLz;


# direct methods
.method public constructor <init>(LX/0LLz;LX/0b2B;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hVl;->A01:LX/0b2B;

    iput-object p1, p0, LX/0hVl;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0bZ0;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0bZ0;->A00:LX/0b2B;

    iput-object p1, p0, LX/0bZ0;->A02:LX/0LLz;

    return-void
.end method


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/0bZ0;->A02:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0bZ0;->A00:LX/0b2B;

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bZ0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bZ0;

    iget-object v1, p0, LX/0bZ0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0bZ0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bZ0;->A00:LX/0b2B;

    iget-object v0, p1, LX/0bZ0;->A00:LX/0b2B;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bZ0;->A02:LX/0LLz;

    iget-object v0, p1, LX/0bZ0;->A02:LX/0LLz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bZ0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bZ0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0bZ0;->A00:LX/0b2B;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bZ0;->A02:LX/0LLz;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
