.class public LX/0FvC;
.super LX/05fB;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05fB;-><init>()V

    return-void
.end method


# virtual methods
.method public final BqH()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0JMe;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05fB;->A0M:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FvC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EVQ()Z
    .locals 1

    invoke-super {p0}, LX/05fB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0JMe;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FvC;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
