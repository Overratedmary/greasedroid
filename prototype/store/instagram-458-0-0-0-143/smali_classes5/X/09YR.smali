.class public final LX/09YR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qa0;


# instance fields
.field public A00:LX/0Ta6;

.field public A01:LX/09YL;


# direct methods
.method public constructor <init>(LX/0Ta6;LX/09YL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09YR;->A00:LX/0Ta6;

    iput-object p2, p0, LX/09YR;->A01:LX/09YL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09YR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09YR;

    iget-object v1, p0, LX/09YR;->A00:LX/0Ta6;

    iget-object v0, p1, LX/09YR;->A00:LX/0Ta6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09YR;->A01:LX/09YL;

    iget-object v0, p1, LX/09YR;->A01:LX/09YL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09YR;->A00:LX/0Ta6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09YR;->A01:LX/09YL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
