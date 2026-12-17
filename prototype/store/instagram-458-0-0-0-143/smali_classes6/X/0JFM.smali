.class public final LX/0JFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05rT;

.field public final A01:LX/02gl;


# direct methods
.method public constructor <init>(LX/05rT;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JFM;->A01:LX/02gl;

    iput-object p1, p0, LX/0JFM;->A00:LX/05rT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JFM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JFM;

    iget-object v1, p0, LX/0JFM;->A01:LX/02gl;

    iget-object v0, p1, LX/0JFM;->A01:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JFM;->A00:LX/05rT;

    iget-object v0, p1, LX/0JFM;->A00:LX/05rT;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JFM;->A01:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JFM;->A00:LX/05rT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
