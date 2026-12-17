.class public final LX/08Zy;
.super Landroid/view/TouchDelegate;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/08Zy;->A00:Landroid/graphics/Rect;

    iput-object p5, p0, LX/08Zy;->A03:LX/00I0;

    iput-object p4, p0, LX/08Zy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08Zy;->A01:Landroid/view/View;

    iput-object p6, p0, LX/08Zy;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/08Zy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08Zy;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v2, p0, LX/08Zy;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x6a1

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iget-object v5, p0, LX/08Zy;->A03:LX/00I0;

    iget-boolean v0, v5, LX/00I0;->A3a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Zy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a87fca

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01t6;

    invoke-direct {v2, v0}, LX/01t6;-><init>(LX/08lS;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x73408e6c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v5, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v3, v5, v2, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v6, p0, LX/08Zy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ea317c9

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string/jumbo v2, "itas-android"

    const v0, -0x27aff3ac

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A7y;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x28c4e617

    invoke-interface {v8, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_3

    move-object v2, v10

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/08Zy;->A01:Landroid/view/View;

    const/4 v1, 0x1

    const/16 v0, 0x29c

    invoke-static {v8, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/07qT;->A09:LX/07qT;

    new-instance v3, LX/07yQ;

    invoke-direct {v3, v0}, LX/07yQ;-><init>(LX/07qT;)V

    iget v0, v5, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/07yQ;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3}, LX/07yQ;->A00()LX/07qU;

    move-result-object v9

    invoke-static {v6}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    invoke-static {p1}, LX/08Lj;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v8, LX/08kB;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, v8}, LX/03zI;->A04(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v3, v2, v9, v0, v1}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    :cond_4
    iget-object v6, p0, LX/08Zy;->A04:Ljava/lang/String;

    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "cta_extension_tap_on_ufi"

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iput-object p1, v5, LX/00I0;->A14:Landroid/view/MotionEvent;

    if-eqz v4, :cond_a

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    :goto_4
    iget-object v0, v5, LX/00I0;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/00I0;->A1r:Ljava/lang/Integer;

    if-eq v0, v11, :cond_6

    iput-object v11, v5, LX/00I0;->A1r:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_8

    const/4 v0, 0x3

    if-ne v2, v0, :cond_7

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v5, LX/00I0;->A1s:Ljava/lang/Integer;

    if-eq v0, v2, :cond_7

    iput-object v2, v5, LX/00I0;->A1s:Ljava/lang/Integer;

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_7
    return v1

    :cond_8
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    sget-object v0, LX/01vX;->A05:LX/01vX;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/07qT;->A02:LX/07qT;

    :goto_6
    new-instance v3, LX/07yQ;

    invoke-direct {v3, v0}, LX/07yQ;-><init>(LX/07qT;)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/07qT;->A09:LX/07qT;

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0A7x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object v2, v1

    goto :goto_8

    :cond_12
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_8
    invoke-interface {v8, v11, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
