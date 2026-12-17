.class public final LX/0mk0;
.super LX/0e4g;
.source ""


# instance fields
.field public A00:LX/0e4c;


# virtual methods
.method public final bridge synthetic A02(LX/04XO;Z)V
    .locals 0

    return-void
.end method

.method public final A05(LX/04WR;)Z
    .locals 2

    iget-object v1, p1, LX/04WR;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0mk0;->A00:LX/0e4c;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nik;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nik;->A00:LX/0e4a;

    iget-boolean v0, v0, LX/0e4a;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(LX/04WR;)[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-object v1, p1, LX/04WR;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0mk0;->A00:LX/0e4c;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nik;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Nik;->A00:LX/0e4a;

    iget-object v0, v0, LX/0e4a;->A03:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method
