.class public final LX/0vvk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qWL;

.field public final A01:LX/0SP9;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qWL;LX/0SP9;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vvk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0vvk;->A00:LX/0qWL;

    iput-object p2, p0, LX/0vvk;->A01:LX/0SP9;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0vvk;->A00:LX/0qWL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qWL;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0vvk;->A02:Ljava/lang/String;

    const-string v0, "creation:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vvk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vvk;

    iget-object v1, p0, LX/0vvk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0vvk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vvk;->A00:LX/0qWL;

    iget-object v0, p1, LX/0vvk;->A00:LX/0qWL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vvk;->A01:LX/0SP9;

    iget-object v0, p1, LX/0vvk;->A01:LX/0SP9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vvk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vvk;->A00:LX/0qWL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vvk;->A01:LX/0SP9;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
