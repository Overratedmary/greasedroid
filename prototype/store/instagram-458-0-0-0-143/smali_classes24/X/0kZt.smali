.class public final LX/0kZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0lRw;

.field public volatile A01:Ljava/lang/Long;

.field public volatile A02:Z

.field public volatile A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0kZt;->A02:Z

    iput-object v1, p0, LX/0kZt;->A01:Ljava/lang/Long;

    iput-boolean v0, p0, LX/0kZt;->A03:Z

    iput-boolean v0, p0, LX/0kZt;->A04:Z

    iput-object v1, p0, LX/0kZt;->A00:LX/0lRw;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/0kZt;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kZt;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kZt;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kZt;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kZt;->A00:LX/0lRw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kZt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kZt;

    iget-boolean v1, p0, LX/0kZt;->A02:Z

    iget-boolean v0, p1, LX/0kZt;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kZt;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0kZt;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0kZt;->A03:Z

    iget-boolean v0, p1, LX/0kZt;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0kZt;->A04:Z

    iget-boolean v0, p1, LX/0kZt;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kZt;->A00:LX/0lRw;

    iget-object v0, p1, LX/0kZt;->A00:LX/0lRw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0kZt;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0kZt;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0kZt;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0kZt;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0kZt;->A00:LX/0lRw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kZt;->A00:LX/0lRw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    iget-object v0, p0, LX/0kZt;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
