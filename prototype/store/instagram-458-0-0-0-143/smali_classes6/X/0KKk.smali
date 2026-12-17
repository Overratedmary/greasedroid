.class public final LX/0KKk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KKk;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0KKk;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0KKk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0KKk;->A04:Ljava/util/List;

    iput-boolean p8, p0, LX/0KKk;->A05:Z

    iput-object p5, p0, LX/0KKk;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0KKk;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0KKk;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/0KKk;

    iget-object v1, p0, LX/0KKk;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0KKk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0KKk;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0KKk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0KKk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0KKk;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/0KKk;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0KKk;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/0KKk;->A05:Z

    iget-boolean v0, p1, LX/0KKk;->A05:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0KKk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0KKk;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/0KKk;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0KKk;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KKk;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0KKk;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0KKk;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0KKk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KKk;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0KKk;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KKk;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KKk;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
