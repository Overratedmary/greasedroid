.class public final LX/0SUg;
.super LX/0SDX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0SDX;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object p1, p0, LX/0SUg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p2, p0, LX/0SUg;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SUg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SUg;

    iget-object v1, p0, LX/0SUg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SUg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SUg;->A01:Z

    iget-boolean v0, p1, LX/0SUg;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const v1, 0x9511

    iget-object v0, p0, LX/0SUg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0SUg;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
