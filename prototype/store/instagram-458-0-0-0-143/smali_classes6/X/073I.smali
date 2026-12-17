.class public final LX/073I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public final A00:LX/061D;

.field public final A01:LX/070j;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/02bQ;

.field public final A05:LX/02bQ;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/073I;->A00:LX/061D;

    iput-object p2, p0, LX/073I;->A01:LX/070j;

    iput-object p5, p0, LX/073I;->A04:LX/02bQ;

    iput-boolean p6, p0, LX/073I;->A06:Z

    iput-boolean p7, p0, LX/073I;->A0B:Z

    iput-boolean p8, p0, LX/073I;->A0A:Z

    iput-boolean p9, p0, LX/073I;->A0C:Z

    iput-boolean p10, p0, LX/073I;->A08:Z

    iput-boolean p11, p0, LX/073I;->A09:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/073I;->A07:Z

    iput-object p3, p0, LX/073I;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/073I;->A02:Ljava/lang/Integer;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/073I;->A0D:Z

    const-string/jumbo v1, "ultra_carousel"

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/073I;->A0E:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bvW;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, p0, LX/073I;->A05:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/073I;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/073I;->A01:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/073I;->A00:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/073I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/073I;

    iget-object v1, p0, LX/073I;->A00:LX/061D;

    iget-object v0, p1, LX/073I;->A00:LX/061D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/073I;->A01:LX/070j;

    iget-object v0, p1, LX/073I;->A01:LX/070j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/073I;->A04:LX/02bQ;

    iget-object v0, p1, LX/073I;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A06:Z

    iget-boolean v0, p1, LX/073I;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A0B:Z

    iget-boolean v0, p1, LX/073I;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A0A:Z

    iget-boolean v0, p1, LX/073I;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A0C:Z

    iget-boolean v0, p1, LX/073I;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A08:Z

    iget-boolean v0, p1, LX/073I;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A09:Z

    iget-boolean v0, p1, LX/073I;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A07:Z

    iget-boolean v0, p1, LX/073I;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/073I;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/073I;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/073I;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/073I;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/073I;->A0D:Z

    iget-boolean v0, p1, LX/073I;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/073I;->A00:LX/061D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/073I;->A01:LX/070j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/073I;->A04:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/073I;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/073I;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/073I;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
