.class public final LX/0bom;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bom;->$t:I

    iput-object p2, p0, LX/0bom;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bom;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bom;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0bom;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bom;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0bom;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    iget v1, p0, LX/0bom;->$t:I

    move-object/from16 v5, p2

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v11, LX/0BRW;

    invoke-static {v5, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0bom;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q9Q;

    invoke-virtual {v0}, LX/0Q9Q;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Qt9;->A00(LX/08lS;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bom;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06EI;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0bom;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v1, v2, v4, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_2
    iget-object v0, p0, LX/0bom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piI;

    invoke-interface {v0}, LX/0piI;->BO9()LX/0Odn;

    move-result-object v0

    iget-object v0, v0, LX/0Odn;->A01:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0bom;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Amz;

    iget-boolean v0, v0, LX/0Amz;->A00:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0bom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piI;

    invoke-interface {v0}, LX/0piI;->BO9()LX/0Odn;

    move-result-object v0

    iget-object v0, v0, LX/0Odn;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/0AJg;->A00:LX/0AJg;

    iget-object v0, p0, LX/0bom;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0AJg;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0bom;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bom;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, p0, LX/0bom;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    cmpg-float v0, v9, v1

    if-ltz v0, :cond_6

    sub-float/2addr v2, v1

    cmpl-float v0, v9, v2

    if-lez v0, :cond_8

    :cond_6
    iget-object v6, p0, LX/0bom;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/0bom;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v3, v0, v4

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v1, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v4

    sub-int/2addr v2, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v0, v1, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v4

    sub-int/2addr v1, v3

    :goto_2
    int-to-float v0, v2

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_8

    int-to-float v0, v1

    cmpg-float v0, v8, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/0bom;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v0, LX/0FdX;->A0c:J

    sub-long/2addr v5, v0

    long-to-double v2, v5

    iget-object v5, p0, LX/0bom;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8415c5000505dcL

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmpg-double v0, v12, v10

    if-gez v0, :cond_7

    const-wide/16 v12, 0x0

    :cond_7
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v12, v0

    cmpg-double v0, v2, v12

    if-gez v0, :cond_8

    iget-object v1, p0, LX/0bom;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7, v9, v8}, LX/0Av2;->A00(Landroid/view/ViewGroup;FF)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v1}, LX/016S;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81143300367186L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208115c500077841L    # 4.077632930890625E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    check-cast v11, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x71ac4d9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, p0, LX/0bom;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v6, p0, LX/0bom;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0bom;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0bom;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0bom;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0bom;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0fnS;

    invoke-direct/range {v3 .. v9}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x109dbc51

    invoke-static {v11, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "basel_stacked_timeline_tracks"

    invoke-static {v11, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2c212584

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    iget-object v9, p0, LX/0bom;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Qt9;

    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0NV1;

    iget-object v0, v0, LX/0NV1;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6Q;

    iget-object v2, v0, LX/0N6Q;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0mPb;->A00(LX/0Qt9;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0BRW;->A02:Ljava/lang/String;

    :cond_11
    iget-object v0, v11, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v4

    :cond_12
    check-cast v1, LX/0Qt9;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    :goto_3
    iget-object v4, p0, LX/0bom;->A05:Ljava/lang/Object;

    check-cast v4, LX/0VAE;

    iget-object v3, p0, LX/0bom;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PoW;

    iget-object v7, p0, LX/0bom;->A03:Ljava/lang/Object;

    sget-object v2, LX/0Gn2;->A0C:LX/0Gn2;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, p0, LX/0bom;->A01:Ljava/lang/Object;

    const/16 v13, 0x28

    new-instance v8, LX/0qhx;

    invoke-direct/range {v8 .. v13}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static/range {v1 .. v8}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v12, v11, LX/0BR6;->A06:Ljava/lang/String;

    goto :goto_3
.end method
