.class public final LX/0e57;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0e55;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0e55;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e57;->A01:LX/0e55;

    iput-object p2, p0, LX/0e57;->A02:Ljava/util/List;

    invoke-static {p2}, LX/0e5t;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/0e57;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v5, p0, LX/0e57;->A01:LX/0e55;

    iget v4, p0, LX/0e57;->A00:I

    invoke-virtual {v5, v4}, LX/0e55;->A03(I)V

    iget-object v3, p0, LX/0e57;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Lz;

    invoke-interface {v0, p1, v5}, LX/19Lz;->AkH(Landroid/graphics/Canvas;LX/0e55;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/0e55;->A04(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0e57;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0e57;

    iget-object v1, p0, LX/0e57;->A01:LX/0e55;

    iget-object v0, p1, LX/0e57;->A01:LX/0e55;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e57;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0e57;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/0e57;->A01:LX/0e55;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0e57;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
