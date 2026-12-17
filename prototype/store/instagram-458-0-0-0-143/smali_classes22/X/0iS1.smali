.class public final LX/0iS1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:LX/0GcR;

.field public final A03:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iS1;->A03:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iS1;->A02:LX/0GcR;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0iS1;->A00:F

    return-void
.end method

.method public static A00(LX/0iS1;)V
    .locals 3

    iget-object v0, p0, LX/0iS1;->A03:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, p0, LX/0iS1;->A01:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/0iS1;->A01:Z

    iget-object v0, p0, LX/0iS1;->A02:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gua;

    iget-object v0, v0, LX/0gua;->A00:LX/0hO4;

    invoke-static {v0}, LX/0hO4;->A00(LX/0hO4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 4

    iget v0, p0, LX/0iS1;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0iS1;->A00:F

    iget-object v0, p0, LX/0iS1;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0piU;

    invoke-interface {v0, p1}, LX/0piU;->Gfb(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/0piU;)V
    .locals 1

    iget-object v0, p0, LX/0iS1;->A03:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0iS1;->A00:F

    invoke-interface {p1, v0}, LX/0piU;->Gfb(F)V

    invoke-static {p0}, LX/0iS1;->A00(LX/0iS1;)V

    :cond_0
    return-void
.end method
