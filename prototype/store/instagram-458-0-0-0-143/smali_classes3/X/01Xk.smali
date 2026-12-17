.class public final LX/01Xk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/0Mar;

.field public final A02:LX/00I0;

.field public final A03:LX/05jJ;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/0Mar;LX/00I0;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Xk;->A00:LX/06oj;

    iput-object p4, p0, LX/01Xk;->A02:LX/00I0;

    iput-object p6, p0, LX/01Xk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/01Xk;->A01:LX/0Mar;

    iput-boolean p10, p0, LX/01Xk;->A0C:Z

    iput-boolean p11, p0, LX/01Xk;->A07:Z

    iput-boolean p12, p0, LX/01Xk;->A0D:Z

    iput-object p7, p0, LX/01Xk;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/01Xk;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/01Xk;->A0E:Z

    iput-object p1, p0, LX/01Xk;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, LX/01Xk;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/01Xk;->A03:LX/05jJ;

    iput-boolean p14, p0, LX/01Xk;->A06:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/01Xk;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Xk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Xk;

    iget-object v1, p0, LX/01Xk;->A00:LX/06oj;

    iget-object v0, p1, LX/01Xk;->A00:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A02:LX/00I0;

    iget-object v0, p1, LX/01Xk;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/01Xk;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A01:LX/0Mar;

    iget-object v0, p1, LX/01Xk;->A01:LX/0Mar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01Xk;->A0C:Z

    iget-boolean v0, p1, LX/01Xk;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Xk;->A07:Z

    iget-boolean v0, p1, LX/01Xk;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Xk;->A0D:Z

    iget-boolean v0, p1, LX/01Xk;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/01Xk;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/01Xk;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01Xk;->A0E:Z

    iget-boolean v0, p1, LX/01Xk;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/01Xk;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/01Xk;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xk;->A03:LX/05jJ;

    iget-object v0, p1, LX/01Xk;->A03:LX/05jJ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Xk;->A06:Z

    iget-boolean v0, p1, LX/01Xk;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Xk;->A08:Z

    iget-boolean v0, p1, LX/01Xk;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01Xk;->A00:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01Xk;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A01:LX/0Mar;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Xk;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Xk;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Xk;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Xk;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Xk;->A03:LX/05jJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Xk;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Xk;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
