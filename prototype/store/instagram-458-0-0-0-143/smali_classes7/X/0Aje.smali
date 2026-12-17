.class public final LX/0Aje;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Aje;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Aje;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Aje;->A03:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0Aje;->A0C:Z

    iput-boolean p10, p0, LX/0Aje;->A0B:Z

    iput p6, p0, LX/0Aje;->A00:I

    iput-object p4, p0, LX/0Aje;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0Aje;->A07:Ljava/util/List;

    iput p7, p0, LX/0Aje;->A02:I

    iput p8, p0, LX/0Aje;->A01:I

    iput-boolean p11, p0, LX/0Aje;->A09:Z

    iput-boolean p12, p0, LX/0Aje;->A0A:Z

    iput-boolean p13, p0, LX/0Aje;->A0D:Z

    iput-boolean p14, p0, LX/0Aje;->A08:Z

    return-void
.end method

.method public static final A00(LX/0NdA;ZZ)LX/0Aje;
    .locals 15

    invoke-interface {p0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v2, v0, LX/05pC;->A2J:Ljava/util/Map;

    invoke-interface {p0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0NdA;->COG()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0NdA;->EWB()Z

    move-result v12

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result v13

    invoke-interface {p0}, LX/0NdA;->CGL()I

    move-result v9

    invoke-static {v7, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LX/0NdA;->DhF()I

    move-result v10

    invoke-interface {p0}, LX/0NdA;->CYs()I

    move-result v11

    invoke-interface {p0}, LX/0NdA;->EHb()Z

    move-result v14

    invoke-interface {p0}, LX/0NdA;->BhS()Z

    move-result p0

    new-instance v3, LX/0Aje;

    invoke-direct/range {v3 .. v17}, LX/0Aje;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZZ)V

    return-object v3
.end method


# virtual methods
.method public final A01(LX/0Aje;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Aje;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Aje;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aje;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Aje;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aje;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Aje;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aje;->A0C:Z

    iget-boolean v0, p1, LX/0Aje;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aje;->A0B:Z

    iget-boolean v0, p1, LX/0Aje;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aje;->A00:I

    iget v0, p1, LX/0Aje;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Aje;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0Aje;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aje;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0Aje;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Aje;->A02:I

    iget v0, p1, LX/0Aje;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Aje;->A01:I

    iget v0, p1, LX/0Aje;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aje;->A09:Z

    iget-boolean v0, p1, LX/0Aje;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aje;->A0A:Z

    iget-boolean v0, p1, LX/0Aje;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aje;->A0D:Z

    iget-boolean v0, p1, LX/0Aje;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aje;->A08:Z

    iget-boolean v0, p1, LX/0Aje;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
