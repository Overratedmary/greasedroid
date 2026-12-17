.class public final LX/0uON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dA5;


# direct methods
.method public constructor <init>(LX/0dA5;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uON;->A00:LX/0dA5;

    return-void
.end method

.method public static A00(LX/0dA5;)LX/0uON;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, p0}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0uON;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0uON;

    iget-object v1, p0, LX/0uON;->A00:LX/0dA5;

    iget-object v0, p1, LX/0uON;->A00:LX/0dA5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0uON;->A00:LX/0dA5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0uON;->A00:LX/0dA5;

    const-string v0, "UnifiedResponseSectionModel(content="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
