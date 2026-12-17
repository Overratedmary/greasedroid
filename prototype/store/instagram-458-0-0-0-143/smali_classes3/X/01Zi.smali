.class public final LX/01Zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fim;
.implements LX/0Drl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:LX/00UQ;

.field public A0N:LX/00UQ;

.field public A0O:LX/00UQ;

.field public A0P:LX/00UQ;

.field public A0Q:LX/00UQ;

.field public A0R:LX/00UQ;

.field public A0S:LX/00UQ;

.field public A0T:LX/01f9;

.field public A0U:LX/01Ue;

.field public A0V:LX/01v7;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/01Zi;->A0C:I

    iput v0, p0, LX/01Zi;->A0K:I

    iput v0, p0, LX/01Zi;->A0B:I

    return-void
.end method


# virtual methods
.method public final AEX(LX/01Ue;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/01Zi;->A0J:I

    iput-object p1, p0, LX/01Zi;->A0U:LX/01Ue;

    return-void
.end method

.method public final AKv(F)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A00:F

    return-void
.end method

.method public final Au1(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A01:F

    return-void
.end method

.method public final Au2(F)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A02:F

    return-void
.end method

.method public final Au3(I)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0D:I

    return-void
.end method

.method public final Au4(F)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A03:F

    return-void
.end method

.method public final Au5(F)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A04:F

    return-void
.end method

.method public final Avd(LX/0GIw;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput p2, p0, LX/01Zi;->A0B:I

    return-void

    :cond_0
    iput p2, p0, LX/01Zi;->A0K:I

    return-void

    :cond_1
    iput p2, p0, LX/01Zi;->A0C:I

    return-void
.end method

.method public final ECb()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01Zi;->A0W:Ljava/lang/Boolean;

    return-void
.end method

.method public final ECc(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A05:F

    return-void
.end method

.method public final ECd(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0E:I

    return-void
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/01Zi;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, LX/01Zi;->A0J:I

    iget v0, p1, LX/01Zi;->A0J:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Zi;->A0L:I

    iget v0, p1, LX/01Zi;->A0L:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A0A:F

    iget v0, p0, LX/01Zi;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/01Zi;->A0I:I

    iget v0, p1, LX/01Zi;->A0I:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A09:F

    iget v0, p0, LX/01Zi;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/01Zi;->A0G:I

    iget v0, p1, LX/01Zi;->A0G:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A07:F

    iget v0, p0, LX/01Zi;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/01Zi;->A0E:I

    iget v0, p1, LX/01Zi;->A0E:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A05:F

    iget v0, p0, LX/01Zi;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/01Zi;->A0H:I

    iget v0, p1, LX/01Zi;->A0H:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A08:F

    iget v0, p0, LX/01Zi;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/01Zi;->A0F:I

    iget v0, p1, LX/01Zi;->A0F:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A06:F

    iget v0, p0, LX/01Zi;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/01Zi;->A01:F

    iget v0, p0, LX/01Zi;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/01Zi;->A03:F

    iget v0, p0, LX/01Zi;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/01Zi;->A04:F

    iget v0, p0, LX/01Zi;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/01Zi;->A0D:I

    iget v0, p1, LX/01Zi;->A0D:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/01Zi;->A02:F

    iget v0, p0, LX/01Zi;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/01Zi;->A00:F

    iget v0, p0, LX/01Zi;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/01Zi;->A0Z:Z

    iget-boolean v0, p1, LX/01Zi;->A0Z:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01Zi;->A0a:Z

    iget-boolean v0, p1, LX/01Zi;->A0a:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0T:LX/01f9;

    iget-object v0, p1, LX/01Zi;->A0T:LX/01f9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0U:LX/01Ue;

    iget-object v0, p1, LX/01Zi;->A0U:LX/01Ue;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0V:LX/01v7;

    iget-object v0, p1, LX/01Zi;->A0V:LX/01v7;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0S:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0S:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0O:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0O:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0N:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0N:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0Q:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0Q:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0P:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0P:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0R:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0R:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0M:LX/00UQ;

    iget-object v0, p1, LX/01Zi;->A0M:LX/00UQ;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0Y:Ljava/util/List;

    iget-object v0, p1, LX/01Zi;->A0Y:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/01Zi;->A0C:I

    iget v0, p1, LX/01Zi;->A0C:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Zi;->A0K:I

    iget v0, p1, LX/01Zi;->A0K:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Zi;->A0B:I

    iget v0, p1, LX/01Zi;->A0B:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0X:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01Zi;->A0X:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Zi;->A0W:Ljava/lang/Boolean;

    iget-object v0, p1, LX/01Zi;->A0W:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EYN(Z)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput-boolean p1, p0, LX/01Zi;->A0Z:Z

    return-void
.end method

.method public final Eff(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/01Zi;->A0J:I

    new-instance v0, LX/01f9;

    invoke-direct {v0, p1}, LX/01f9;-><init>(I)V

    iput-object v0, p0, LX/01Zi;->A0T:LX/01f9;

    return-void
.end method

.method public final Eqi(LX/01Wj;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v1, p0, LX/01Zi;->A0Y:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/01Zi;->A0Y:Ljava/util/List;

    return-void
.end method

.method public final Eqj(LX/01Wj;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v0, p0, LX/01Zi;->A0N:LX/00UQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00UQ;

    invoke-direct {v0}, LX/00UQ;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v0, p0, LX/01Zi;->A0N:LX/00UQ;

    return-void
.end method

.method public final Eqk(LX/01Wj;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v1, p0, LX/01Zi;->A0O:LX/00UQ;

    if-nez v1, :cond_0

    new-instance v1, LX/00UQ;

    invoke-direct {v1}, LX/00UQ;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v1, p0, LX/01Zi;->A0O:LX/00UQ;

    return-void
.end method

.method public final EsE(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A06:F

    return-void
.end method

.method public final EsF(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0F:I

    return-void
.end method

.method public final EsN(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A07:F

    return-void
.end method

.method public final EsO(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0G:I

    return-void
.end method

.method public final Evc(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A08:F

    return-void
.end method

.method public final Evd(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0H:I

    return-void
.end method

.method public final Evo(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A09:F

    return-void
.end method

.method public final Evp(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0I:I

    return-void
.end method

.method public final GiA(LX/01Wj;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v0, p0, LX/01Zi;->A0P:LX/00UQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00UQ;

    invoke-direct {v0}, LX/00UQ;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v0, p0, LX/01Zi;->A0P:LX/00UQ;

    return-void
.end method

.method public final GiB(LX/01Wj;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v1, p0, LX/01Zi;->A0Q:LX/00UQ;

    if-nez v1, :cond_0

    new-instance v1, LX/00UQ;

    invoke-direct {v1}, LX/00UQ;-><init>()V

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v1, p0, LX/01Zi;->A0Q:LX/00UQ;

    return-void
.end method

.method public final Gke(LX/01Wj;F)V
    .locals 2

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v0, p0, LX/01Zi;->A0R:LX/00UQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00UQ;

    invoke-direct {v0}, LX/00UQ;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v0, p0, LX/01Zi;->A0R:LX/00UQ;

    return-void
.end method

.method public final Gkf(LX/01Wj;I)V
    .locals 3

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iget-object v2, p0, LX/01Zi;->A0S:LX/00UQ;

    if-nez v2, :cond_0

    new-instance v2, LX/00UQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/00UQ;->A00:J

    :cond_0
    int-to-float v0, p2

    invoke-virtual {v2, p1, v0}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v2, p0, LX/01Zi;->A0S:LX/00UQ;

    return-void
.end method

.method public final Gkg(LX/01v7;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/01Zi;->A0J:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/01Zi;->A0J:I

    iput-object p1, p0, LX/01Zi;->A0V:LX/01v7;

    return-void
.end method

.method public final HB0(LX/01Wj;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Zi;->A0M:LX/00UQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00UQ;

    invoke-direct {v0}, LX/00UQ;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v0, p0, LX/01Zi;->A0M:LX/00UQ;

    return-void
.end method

.method public final I0J(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Zi;->A0a:Z

    return-void
.end method

.method public final I26()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01Zi;->A0X:Ljava/lang/Boolean;

    return-void
.end method

.method public final I27(F)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0A:F

    return-void
.end method

.method public final I28(I)V
    .locals 1

    iget v0, p0, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Zi;->A0J:I

    iput p1, p0, LX/01Zi;->A0L:I

    return-void
.end method
