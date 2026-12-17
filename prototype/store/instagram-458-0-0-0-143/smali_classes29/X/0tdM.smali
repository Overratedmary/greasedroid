.class public final LX/0tdM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ssg;

.field public A01:LX/0tx2;

.field public A02:LX/0txC;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0tdM;->A01:LX/0tx2;

    iput-object v0, p0, LX/0tdM;->A02:LX/0txC;

    iput-object v0, p0, LX/0tdM;->A00:LX/0ssg;

    iput-object v0, p0, LX/0tdM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tdM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tdM;

    iget-object v1, p0, LX/0tdM;->A01:LX/0tx2;

    iget-object v0, p1, LX/0tdM;->A01:LX/0tx2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tdM;->A02:LX/0txC;

    iget-object v0, p1, LX/0tdM;->A02:LX/0txC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tdM;->A00:LX/0ssg;

    iget-object v0, p1, LX/0tdM;->A00:LX/0ssg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tdM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0tdM;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0tdM;->A01:LX/0tx2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tdM;->A02:LX/0txC;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tdM;->A00:LX/0ssg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tdM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
