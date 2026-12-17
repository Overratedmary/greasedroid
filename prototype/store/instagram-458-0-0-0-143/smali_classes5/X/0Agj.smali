.class public final LX/0Agj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QaG;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0VFi;

.field public A02:LX/0EKM;

.field public A03:LX/0EKo;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0VFi;LX/0EKM;LX/0EKo;Ljava/lang/String;Z)LX/0Agj;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Agj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Agj;->A01:LX/0VFi;

    iput-object p0, v1, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, v1, LX/0Agj;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0Agj;->A02:LX/0EKM;

    iput-object p3, v1, LX/0Agj;->A03:LX/0EKo;

    iput-boolean p5, v1, LX/0Agj;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Agj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Agj;

    iget-object v1, p0, LX/0Agj;->A01:LX/0VFi;

    iget-object v0, p1, LX/0Agj;->A01:LX/0VFi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Agj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Agj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Agj;->A02:LX/0EKM;

    iget-object v0, p1, LX/0Agj;->A02:LX/0EKM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Agj;->A03:LX/0EKo;

    iget-object v0, p1, LX/0Agj;->A03:LX/0EKo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Agj;->A05:Z

    iget-boolean v0, p1, LX/0Agj;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Agj;->A01:LX/0VFi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Agj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Agj;->A02:LX/0EKM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Agj;->A03:LX/0EKo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Agj;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
