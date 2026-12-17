.class public final LX/0IzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0QMa;

.field public final A04:LX/0VUU;

.field public final A05:LX/0IzV;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0QMa;LX/0IzV;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IzY;->A03:LX/0QMa;

    iput-object p3, p0, LX/0IzY;->A05:LX/0IzV;

    const v0, 0x7f0b1a27

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, p0, LX/0IzY;->A02:LX/0Nbn;

    const/16 v0, 0xa

    new-instance v2, LX/028R;

    invoke-direct {v2, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0IzY;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    sget-object v0, LX/0UkV;->A01:LX/01nL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UkV;->A00:LX/01nL;

    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/02uF;->A07:Z

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v0, v1, v2}, LX/02uF;->A09(DZ)V

    invoke-virtual {p1}, LX/02uF;->A04()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0IzY;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, LX/0IzY;->A05:LX/0IzV;

    iget-object v1, p0, LX/0IzY;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    const-string/jumbo v0, "thumbnailDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0IzV;->A09:LX/0QMa;

    invoke-interface {v0, v1}, LX/0QMa;->HJb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0IzV;->A00()V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    sget-object v0, LX/0UkV;->A01:LX/01nL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    move-wide v9, v5

    invoke-static/range {v3 .. v12}, LX/01RP;->A07(DDDDD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/0IzY;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x441d9a44

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x5d038ec9

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v0, p0, LX/0IzY;->A00:I

    int-to-float v0, v0

    neg-float v3, v0

    const v0, -0x735bfa1

    :goto_0
    invoke-static {v2, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IzY;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, -0x7f650487

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x17929fdb

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v0, p0, LX/0IzY;->A00:I

    int-to-double v0, v0

    neg-double v9, v0

    const-wide/16 v11, 0x0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v12}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x2fc6d72f

    goto :goto_0
.end method
