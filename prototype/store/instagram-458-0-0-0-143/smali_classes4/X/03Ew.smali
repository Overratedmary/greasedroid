.class public final LX/03Ew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndk;
.implements LX/1aSm;


# instance fields
.field public final synthetic A00:LX/03Eu;

.field public final synthetic A01:LX/03Ev;


# direct methods
.method public constructor <init>(LX/03Eu;)V
    .locals 1

    iput-object p1, p0, LX/03Ew;->A00:LX/03Eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03Eu;->A0D:LX/03Ev;

    iput-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    return-void
.end method


# virtual methods
.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    iget v0, v0, LX/03Ev;->A00:F

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    iget v0, v0, LX/03Ev;->A01:F

    return v0
.end method

.method public final ETZ()Z
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-virtual {v0}, LX/03Ev;->ETZ()Z

    move-result v0

    return v0
.end method

.method public final Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Ev;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 6

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/03Ev;->Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final H4V(J)I
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-static {v0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final H4W(F)I
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-virtual {v0, p1}, LX/03Ev;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;
    .locals 10

    iget-object v5, p0, LX/03Ew;->A00:LX/03Eu;

    iget-object v8, v5, LX/03Eu;->A0A:LX/00Ck;

    invoke-virtual {v8, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/03Eu;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, v5, LX/03Eu;->A0B:LX/04bG;

    iget v1, v2, LX/04bG;->A00:I

    iget v0, v5, LX/03Eu;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_9

    invoke-virtual {v8, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget v0, v2, LX/04bG;->A00:I

    iget v1, v5, LX/03Eu;->A00:I

    if-ne v0, v1, :cond_7

    invoke-virtual {v2, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_0
    iget v0, v5, LX/03Eu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03Eu;->A00:I

    iget-object v6, v5, LX/03Eu;->A09:LX/00Ck;

    invoke-virtual {v6, p1}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_3

    invoke-static {v5, p1, p2, v4}, LX/03Eu;->A0A(LX/03Eu;Ljava/lang/Object;LX/1aXn;Z)V

    invoke-static {v5, p1}, LX/03Eu;->A00(LX/03Eu;Ljava/lang/Object;)LX/0PqI;

    move-result-object v1

    iget-object v0, v5, LX/03Eu;->A07:LX/00Ck;

    invoke-virtual {v0, p1, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v6, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fW;

    iget-object v0, v0, LX/04fW;->A0T:LX/04fV;

    iput-boolean v3, v0, LX/04fV;->A08:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v5, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v9, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v9}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/03Eu;->A07(LX/03Eu;II)V

    iget v0, v5, LX/03Eu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03Eu;->A03:I

    invoke-virtual {v8, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1, v7}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/03Eu;->A07:LX/00Ck;

    invoke-static {v5, p1}, LX/03Eu;->A00(LX/03Eu;Ljava/lang/Object;)LX/0PqI;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/03Eu;->A0D()V

    :cond_4
    invoke-virtual {v6, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/03Eu;->A08:LX/00Ck;

    invoke-virtual {v0, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Gt;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/03Gt;->A08:Z

    if-ne v0, v3, :cond_5

    invoke-static {v5, v2, p1, p2, v4}, LX/03Eu;->A08(LX/03Eu;Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Object;LX/1aXn;Z)V

    :cond_5
    iget-object v0, v1, LX/03Gt;->A03:LX/0NCz;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {v1, v5}, LX/03Eu;->A04(LX/03Gt;LX/03Eu;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v1, v5, v3}, LX/03Eu;->A05(LX/03Gt;LX/03Eu;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/04bG;->A01:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    return-object v2

    :cond_9
    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Hqn(J)F
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-static {v0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    iget v0, v0, LX/03Ev;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public final Hqp(I)F
    .locals 2

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    int-to-float v1, p1

    iget v0, v0, LX/03Ev;->A00:F

    div-float/2addr v1, v0

    return v1
.end method

.method public final Hqq(J)J
    .locals 2

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-static {v0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hr1(J)F
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-static {v0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    iget v0, v0, LX/03Ev;->A00:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final HrA(J)J
    .locals 2

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-static {v0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrB(F)J
    .locals 2

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-static {v0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrC(F)J
    .locals 2

    iget-object v1, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-interface {v1, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrD(I)J
    .locals 2

    iget-object v1, p0, LX/03Ew;->A01:LX/03Ev;

    invoke-interface {v1, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/03Ew;->A01:LX/03Ev;

    iget-object v0, v0, LX/03Ev;->A02:LX/04cO;

    return-object v0
.end method
