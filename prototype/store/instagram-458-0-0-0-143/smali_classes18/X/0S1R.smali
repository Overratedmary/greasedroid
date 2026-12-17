.class public final LX/0S1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ggr;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/06G1;

.field public final A03:LX/06F1;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06G1;LX/06F1;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0S1R;->A02:LX/06G1;

    iput-boolean p7, p0, LX/0S1R;->A0A:Z

    iput-boolean p8, p0, LX/0S1R;->A06:Z

    iput-boolean p9, p0, LX/0S1R;->A09:Z

    iput-boolean p10, p0, LX/0S1R;->A08:Z

    iput-object p5, p0, LX/0S1R;->A04:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0S1R;->A07:Z

    iput-object p4, p0, LX/0S1R;->A03:LX/06F1;

    iput-object p6, p0, LX/0S1R;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/0S1R;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/0S1R;

    iget-object v1, p0, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    :cond_0
    iget-object v1, p0, LX/0S1R;->A02:LX/06G1;

    iget-object v0, p1, LX/0S1R;->A02:LX/06G1;

    if-nez v1, :cond_8

    if-nez v0, :cond_a

    :cond_1
    iget-boolean v1, p0, LX/0S1R;->A0A:Z

    iget-boolean v0, p1, LX/0S1R;->A0A:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0S1R;->A06:Z

    iget-boolean v0, p1, LX/0S1R;->A06:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0S1R;->A09:Z

    iget-boolean v0, p1, LX/0S1R;->A09:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, p0, LX/0S1R;->A08:Z

    iget-boolean v0, p1, LX/0S1R;->A08:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0S1R;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S1R;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_7

    if-nez v0, :cond_a

    :cond_2
    iget-boolean v1, p0, LX/0S1R;->A07:Z

    iget-boolean v0, p1, LX/0S1R;->A07:Z

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0S1R;->A03:LX/06F1;

    iget-object v0, p1, LX/0S1R;->A03:LX/06F1;

    if-nez v1, :cond_6

    if-nez v0, :cond_a

    :cond_3
    iget-object v1, p0, LX/0S1R;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0S1R;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_a

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0S1R;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S1R;->A02:LX/06G1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S1R;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0S1R;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0S1R;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0S1R;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0S1R;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S1R;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0S1R;->A03:LX/06F1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S1R;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
