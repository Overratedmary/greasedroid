.class public final LX/0lxm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rYZ;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0lxm;->A01:Z

    iput-object v1, p0, LX/0lxm;->A00:LX/0rYZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0rYZ;I)LX/0lxm;
    .locals 2

    new-instance v1, LX/0lxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0lxm;->A01:Z

    iput-object p0, v1, LX/0lxm;->A00:LX/0rYZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxm;

    iget-boolean v1, p0, LX/0lxm;->A01:Z

    iget-boolean v0, p1, LX/0lxm;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxm;->A00:LX/0rYZ;

    iget-object v0, p1, LX/0lxm;->A00:LX/0rYZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0lxm;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0lxm;->A00:LX/0rYZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0lxm;->A01:Z

    iget-object v2, p0, LX/0lxm;->A00:LX/0rYZ;

    const-string v0, "RedirectResult(isFallback="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
