.class public final LX/0KAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxn;


# instance fields
.field public final A00:LX/0Lxn;

.field public final A01:[LX/05f7;


# direct methods
.method public constructor <init>(LX/0Lxn;[LX/05f7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KAG;->A00:LX/0Lxn;

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05f7;

    iput-object v0, p0, LX/0KAG;->A01:[LX/05f7;

    return-void
.end method


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 7

    iget-object v5, p0, LX/0KAG;->A01:[LX/05f7;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v0, v2, LX/05f7;->A0P:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/05f7;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/05f7;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05f7;->A0O:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05B4;->A01:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05f7;->A0Q:LX/0MaG;

    check-cast v0, LX/05h1;

    iget-object v0, v0, LX/05h1;->A0H:Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/05f7;->AXX(LX/05g3;)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final BFE(J)J
    .locals 2

    iget-object v0, p0, LX/0KAG;->A00:LX/0Lxn;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFG()J
    .locals 2

    iget-object v0, p0, LX/0KAG;->A00:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cfn()J
    .locals 2

    iget-object v0, p0, LX/0KAG;->A00:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->Cfn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final GrX(J)V
    .locals 1

    iget-object v0, p0, LX/0KAG;->A00:LX/0Lxn;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->GrX(J)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0KAG;->A00:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->isLoading()Z

    move-result v0

    return v0
.end method
