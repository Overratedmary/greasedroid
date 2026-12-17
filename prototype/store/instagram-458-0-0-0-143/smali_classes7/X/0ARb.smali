.class public final LX/0ARb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nau;


# instance fields
.field public final A00:LX/0AX5;

.field public final A01:LX/04Wo;

.field public final A02:Ljava/util/Collection;

.field public final A03:Ljava/util/Collection;

.field public final A04:Ljava/util/Collection;

.field public final A05:Ljava/util/Collection;

.field public final A06:Ljava/util/Collection;

.field public final A07:Ljava/util/Collection;

.field public final A08:Ljava/util/Collection;

.field public final A09:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/0AX5;

    invoke-direct {v2, v0, v1}, LX/0AX5;-><init>(LX/04lJ;I)V

    iput-object v2, p0, LX/0ARb;->A00:LX/0AX5;

    const/4 v1, 0x0

    new-instance v0, LX/0AhA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1, v1}, LX/04Wo;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0AhA;ZZ)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Wo;

    iput-object v0, p0, LX/0ARb;->A01:LX/04Wo;

    iput-object p5, p0, LX/0ARb;->A06:Ljava/util/Collection;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/0ARb;->A08:Ljava/util/Collection;

    iput-object p1, p0, LX/0ARb;->A02:Ljava/util/Collection;

    iput-object p3, p0, LX/0ARb;->A04:Ljava/util/Collection;

    iput-object p6, p0, LX/0ARb;->A07:Ljava/util/Collection;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0ARb;->A09:Ljava/util/Collection;

    iput-object p2, p0, LX/0ARb;->A03:Ljava/util/Collection;

    iput-object p4, p0, LX/0ARb;->A05:Ljava/util/Collection;

    invoke-static {p5}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Wo;

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Wo;

    invoke-static {p1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Wo;

    invoke-static {p3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Wo;

    iget-object v4, v0, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v1, v4, LX/0AX5;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v4

    check-cast v2, LX/0AX5;

    iget-object v0, v3, LX/0AX5;->A09:LX/04lJ;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    iget-object v0, v3, LX/0AX5;->A0A:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A02(LX/04lJ;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/04Wo;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v2, v4

    check-cast v2, LX/0AX5;

    iget-object v0, v3, LX/0AX5;->A09:LX/04lJ;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    iget-object v0, v3, LX/0AX5;->A0A:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A02(LX/04lJ;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/04Wo;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v2, v4

    check-cast v2, LX/0AX5;

    iget-object v0, v3, LX/0AX5;->A09:LX/04lJ;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    iget-object v0, v3, LX/0AX5;->A0A:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A02(LX/04lJ;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/04Wo;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/04Wo;->A02()LX/0AX5;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v2, v4

    check-cast v2, LX/0AX5;

    iget-object v0, v3, LX/0AX5;->A09:LX/04lJ;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    iget-object v0, v3, LX/0AX5;->A0A:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A02(LX/04lJ;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/04Wo;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    :goto_0
    check-cast v4, LX/0AX5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v0, :cond_7

    goto :goto_0
.end method


# virtual methods
.method public final AU2()V
    .locals 3

    iget-object v1, p0, LX/0ARb;->A00:LX/0AX5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AX5;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ARb;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Wo;->A05(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ARb;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Wo;->A05(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ARb;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Wo;->A05(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ARb;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Wo;->A05(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final CLh()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/0ARb;->A00:LX/0AX5;

    iget-object v0, v0, LX/0AX5;->A08:LX/04lJ;

    return-object v0
.end method

.method public final DVI()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/0ARb;->A00:LX/0AX5;

    iget-object v0, v0, LX/0AX5;->A09:LX/04lJ;

    return-object v0
.end method

.method public final Ezy(F)V
    .locals 3

    iget-object v0, p0, LX/0ARb;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wo;

    float-to-int v1, p1

    iget-object v0, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ARb;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wo;

    float-to-int v1, p1

    iget-object v0, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ARb;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wo;

    float-to-int v1, p1

    iget-object v0, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ARb;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wo;

    float-to-int v1, p1

    iget-object v0, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final H21()V
    .locals 3

    iget-object v1, p0, LX/0ARb;->A00:LX/0AX5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ARb;->A07:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AX5;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ARb;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AX5;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ARb;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AX5;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ARb;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AX5;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AX5;->A03(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final HV6(LX/04lJ;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ARb;->A00:LX/0AX5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, p1, v0}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ARb;->A07:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AX5;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ARb;->A09:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AX5;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ARb;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AX5;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v4, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ARb;->A05:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AX5;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, v4, LX/0AX5;->A09:LX/04lJ;

    invoke-virtual {v2, v0, v1}, LX/0AX5;->A04(LX/04lJ;Ljava/lang/Integer;)Z

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final HzG(LX/04lJ;F)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ARb;->A01:LX/04Wo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/04Wo;->A07(LX/04lJ;Ljava/lang/Integer;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ARb;->A06:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/04Wo;->A07(LX/04lJ;Ljava/lang/Integer;F)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ARb;->A08:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/04Wo;->A07(LX/04lJ;Ljava/lang/Integer;F)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ARb;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/04Wo;->A07(LX/04lJ;Ljava/lang/Integer;F)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ARb;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wo;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p2}, LX/04Wo;->A07(LX/04lJ;Ljava/lang/Integer;F)Z

    goto :goto_3

    :cond_3
    return-void
.end method
