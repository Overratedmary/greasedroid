.class public final LX/0lSi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mt8;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0mt8;Ljava/util/List;IZ)V
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v0, p1, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0lSi;->A03:Z

    iput-object p1, p0, LX/0lSi;->A00:LX/0mt8;

    iput-object p2, p0, LX/0lSi;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0lSi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lSi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lSi;

    iget-boolean v1, p0, LX/0lSi;->A03:Z

    iget-boolean v0, p1, LX/0lSi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lSi;->A00:LX/0mt8;

    iget-object v0, p1, LX/0lSi;->A00:LX/0mt8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSi;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0lSi;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSi;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lSi;->A01:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/0lSi;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0lSi;->A00:LX/0mt8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lSi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSi;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
