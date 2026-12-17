.class public final LX/0fWp;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0FaY;
.implements LX/0QGl;
.implements LX/0a6w;
.implements LX/0QBB;
.implements LX/0WlN;
.implements LX/0ra8;


# static fields
.field public static final A0M:LX/0VUU;


# instance fields
.field public A00:LX/0fZL;

.field public A01:LX/0feI;

.field public A02:LX/0fXP;

.field public A03:LX/0H0D;

.field public A04:LX/0kp9;

.field public A05:LX/07AL;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06oj;

.field public A08:LX/0zAH;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/0VUU;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0fWp;->A0M:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/08Kc;->A0C()V

    invoke-static {v2}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A07()V

    iget-object v0, v2, LX/0fWp;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0fWp;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0fWp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0fWp;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0fWp;->A0D:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0fWp;->A0L:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0fWp;->A05:LX/07AL;

    invoke-virtual {v2, v0, v4}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v2}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-static {v2}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v0, v0, LX/0lBF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-static {v2}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A03()I

    move-result v7

    invoke-virtual {v2}, LX/08Kc;->getCount()I

    move-result v19

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    const-string v18, ""

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v5, v7, :cond_d

    invoke-static {v2}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    iget-object v3, v0, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v5, 0x3

    new-instance v8, LX/0JBo;

    invoke-direct {v8, v3, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    add-int v9, v5, v19

    iget-object v10, v2, LX/0fWp;->A0D:Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0JBo;->A00()I

    move-result v16

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v3, v0, :cond_a

    invoke-virtual {v8, v3}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lBF;

    iget-wide v0, v13, LX/0lBF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v15, v2, LX/0fWp;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v14, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v14, v13, LX/0lBF;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0fWp;->A0G:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v14, v12, v9}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    iget-object v12, v13, LX/0lBF;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v12, v11, :cond_5

    iget-object v11, v13, LX/0lBF;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/0fWp;->A0F:Ljava/util/Map;

    if-eqz v11, :cond_c

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v11, v12, v9}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_5
    iget-object v12, v13, LX/0lBF;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v11, :cond_8

    iget v11, v13, LX/0lBF;->A01:I

    if-nez v11, :cond_8

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, LX/0fWp;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v2, LX/0fWp;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v17

    move-object/from16 v18, v11

    :cond_7
    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v11, v2, LX/0fWp;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0fWp;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IrZ;

    if-nez v3, :cond_b

    new-instance v3, LX/0gEY;

    invoke-direct {v3, v2}, LX/0gEY;-><init>(LX/0fWp;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v0, v7, -0x1

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, v9, v0}, LX/0IrZ;->A01(IZ)V

    new-instance v1, LX/0kwN;

    move-object/from16 v0, v20

    invoke-direct {v1, v8, v0}, LX/0kwN;-><init>(LX/0JBo;Ljava/util/List;)V

    iget-object v0, v2, LX/0fWp;->A01:LX/0feI;

    invoke-virtual {v2, v0, v1, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v2, LX/0fWp;->A0K:Z

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0fWp;->A07:LX/06oj;

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/0fWp;->A04:LX/0kp9;

    iget-object v0, v2, LX/0fWp;->A00:LX/0fZL;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_e
    iget-object v1, v2, LX/0fWp;->A03:LX/0H0D;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0H0D;->A02:LX/0Hhs;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v4}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_f
    iget-boolean v0, v2, LX/0fWp;->A0I:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0fWp;->A0J:Z

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0fWp;->A02:LX/0fXP;

    invoke-virtual {v2, v0, v4}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_10
    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v2}, LX/08Kc;->A0D()V

    return-void

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v3

    invoke-static {p0}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v1, v0, LX/0lBF;->A03:LX/0Z2E;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v2

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const v0, -0x35a248fd

    invoke-static {v1, v0}, LX/0R92;->A0G(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QTJ;->A00(LX/08lS;LX/0QTJ;)V

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AXr(I)I
    .locals 0

    return p1
.end method

.method public final AXu(I)I
    .locals 0

    return p1
.end method

.method public final D5l(I)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DD2()I
    .locals 1

    invoke-virtual {p0}, LX/08Kc;->getCount()I

    move-result v0

    return v0
.end method

.method public final DGr(I)I
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0fWp;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DH3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0fWp;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DIP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v0, v0, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final EEZ(LX/04nw;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fWp;->A0G:Ljava/util/Map;

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final EEa(LX/04nw;Lcom/instagram/model/reels/ReelItem;)I
    .locals 3

    iget-object v2, p0, LX/0fWp;->A0F:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final EzO(I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fp5()V
    .locals 0

    invoke-virtual {p0}, LX/0fWp;->A0G()V

    return-void
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0fWp;->A05:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-virtual {p0}, LX/0fWp;->A0G()V

    return-void
.end method

.method public final HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fWp;->A07:LX/06oj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fWp;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
