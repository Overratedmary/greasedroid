.class public final LX/0HDo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/0q8D;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V
    .locals 3

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    const/4 v0, 0x0

    new-instance p4, LX/017N;

    invoke-direct {p4, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    and-int/lit16 v0, p9, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p7, v2

    :cond_1
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    new-instance p5, LX/017N;

    invoke-direct {p5, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HDo;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0HDo;->A02:LX/0VUU;

    iput-object p3, p0, LX/0HDo;->A04:LX/0VUU;

    iput-object p6, p0, LX/0HDo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0HDo;->A09:LX/0q8D;

    iput-boolean p10, p0, LX/0HDo;->A0A:Z

    iput-object p4, p0, LX/0HDo;->A03:LX/0VUU;

    iput-object p7, p0, LX/0HDo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0HDo;->A05:LX/0VUU;

    iput-object v1, p0, LX/0HDo;->A06:LX/0VUU;

    iput-boolean v0, p0, LX/0HDo;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HDo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HDo;

    iget-object v1, p0, LX/0HDo;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HDo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A02:LX/0VUU;

    iget-object v0, p1, LX/0HDo;->A02:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A04:LX/0VUU;

    iget-object v0, p1, LX/0HDo;->A04:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0HDo;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A09:LX/0q8D;

    iget-object v0, p1, LX/0HDo;->A09:LX/0q8D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HDo;->A0A:Z

    iget-boolean v0, p1, LX/0HDo;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A03:LX/0VUU;

    iget-object v0, p1, LX/0HDo;->A03:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0HDo;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A05:LX/0VUU;

    iget-object v0, p1, LX/0HDo;->A05:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDo;->A06:LX/0VUU;

    iget-object v0, p1, LX/0HDo;->A06:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HDo;->A00:Z

    iget-boolean v0, p1, LX/0HDo;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HDo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HDo;->A02:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HDo;->A04:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HDo;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HDo;->A09:LX/0q8D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HDo;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HDo;->A03:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HDo;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HDo;->A05:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HDo;->A06:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HDo;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
