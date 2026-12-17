.class public final LX/0UqC;
.super LX/0WJ1;
.source ""


# instance fields
.field public A00:LX/0eht;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0eht;

    invoke-direct {v0, v1, v2}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UqC;->A00:LX/0eht;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UqC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UqC;

    iget-object v1, p0, LX/0UqC;->A00:LX/0eht;

    iget-object v0, p1, LX/0UqC;->A00:LX/0eht;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UqC;->A00:LX/0eht;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
