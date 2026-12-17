.class public final LX/03RV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaB;


# instance fields
.field public final A00:LX/00kD;


# direct methods
.method public constructor <init>(LX/00kD;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03RV;->A00:LX/00kD;

    return-void
.end method


# virtual methods
.method public final H6T(II)V
    .locals 1

    iget-object v0, p0, LX/03RV;->A00:LX/00kD;

    invoke-virtual {v0, p1, p2}, LX/00kD;->A00(II)V

    return-void
.end method

.method public final Hke(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/03RV;->A00:LX/00kD;

    iget-object v1, v4, LX/00kD;->A04:LX/00jO;

    if-eqz v1, :cond_0

    const-string v3, "id"

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/00jO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    iget-object v0, v0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0, v3}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v4, p1, v1, v5}, LX/00kD;->A01(Ljava/lang/Integer;II)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Hkf(Ljava/lang/Integer;II)V
    .locals 1

    iget-object v0, p0, LX/03RV;->A00:LX/00kD;

    invoke-virtual {v0, p1, p2, p3}, LX/00kD;->A01(Ljava/lang/Integer;II)V

    return-void
.end method
