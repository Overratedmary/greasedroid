.class public final LX/06iL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tmn;


# instance fields
.field public A00:LX/04Hf;

.field public A01:I

.field public A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Xuk;

.field public final A05:LX/0EaY;

.field public final A06:LX/06hR;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0VUU;

.field public final A09:LX/0PZY;

.field public final A0A:LX/0Fin;

.field public final A0B:LX/06hF;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Xuk;LX/0PZY;LX/0Fin;LX/0EaY;LX/06hR;LX/06hF;LX/0VUU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/06iL;->A08:LX/0VUU;

    iput-object p4, p0, LX/06iL;->A0A:LX/0Fin;

    iput-object p5, p0, LX/06iL;->A05:LX/0EaY;

    iput-object p1, p0, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06iL;->A09:LX/0PZY;

    iput-object p7, p0, LX/06iL;->A0B:LX/06hF;

    iput-object p2, p0, LX/06iL;->A04:LX/0Xuk;

    iput-object p6, p0, LX/06iL;->A06:LX/06hR;

    const/4 v0, -0x1

    iput v0, p0, LX/06iL;->A01:I

    iput v0, p0, LX/06iL;->A02:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06iL;->A07:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038100000e2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038100020e2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/06iL;->A0C:Z

    return-void
.end method

.method public static final A00(LX/03An;LX/06iL;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x78397e27

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p1, LX/06iL;->A0A:LX/0Fin;

    invoke-interface {v1, p0}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v1, p0}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    const/16 v1, 0x43

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    if-eqz v3, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01(LX/09ct;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 25

    move-object/from16 v19, p10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v7, p0

    iget-object v6, v7, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Ass()V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    add-int/lit8 v0, p14, -0x1

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object/from16 v3, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v5, p8

    if-eqz p1, :cond_0

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iput-object v13, v0, LX/00I0;->A2a:Ljava/lang/String;

    iput-object v12, v0, LX/00I0;->A29:Ljava/lang/Integer;

    iput-object v5, v0, LX/00I0;->A2e:Ljava/lang/String;

    :cond_0
    iget-object v7, v7, LX/06iL;->A05:LX/0EaY;

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    const-string v15, ""

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    const/16 v0, 0x32

    if-ge v2, v0, :cond_4

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "A"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_2

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "N"

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "O"

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x400ffe8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x95dfae9

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MnV;

    invoke-direct {v8, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    const/16 v24, -0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v16, p7

    move-object/from16 v18, p9

    move-object/from16 v20, p11

    move-object/from16 v21, p12

    move/from16 v22, p13

    move/from16 v23, p15

    move-object/from16 v17, v5

    invoke-interface/range {v7 .. v24}, LX/0EaY;->Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    return-void
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V
    .locals 41

    move-object/from16 v10, p0

    iget-object v0, v10, LX/06iL;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Lbd;

    invoke-direct {v0, v10, v1}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LX/0FPj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v11, LX/0FPj;->A00:F

    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v33, ""

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, -0x1

    const/4 v6, -0x1

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v39, p4

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03An;

    iget-object v0, v10, LX/06iL;->A08:LX/0VUU;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/06iL;->A00(LX/03An;LX/06iL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v10, LX/06iL;->A0A:LX/0Fin;

    iget-object v3, v5, LX/03An;->A00:LX/07pk;

    invoke-interface {v0, v3}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v0, v3}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v0, v39

    if-lt v4, v0, :cond_c

    if-ne v4, v0, :cond_b

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    iput-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/03An;->A03:LX/06jL;

    iget-object v13, v0, LX/06jL;->A02:LX/09Lp;

    if-eqz v13, :cond_a

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    move/from16 v25, v4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_1
    iput v2, v11, LX/0FPj;->A00:F

    const/4 v0, 0x0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_1

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const v1, 0x5fc0e80a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    :goto_2
    if-eqz v19, :cond_9

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    move/from16 v15, p5

    sub-int v2, v4, p5

    iget-object v1, v10, LX/06iL;->A09:LX/0PZY;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p8, :cond_8

    iget-object v1, v5, LX/03An;->A03:LX/06jL;

    move v4, v12

    const/16 v17, 0x1

    const/4 v0, -0x1

    if-ne v12, v0, :cond_7

    if-ne v6, v0, :cond_7

    :goto_4
    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    const/4 v13, 0x1

    iget-object v12, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v12, LX/06jY;

    iget-object v1, v12, LX/06jY;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v12, v3}, LX/07Hl;->A0I(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v12, v0, v3, v2, v13}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v10, LX/06iL;->A04:LX/0Xuk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Xuk;->A04:LX/00CS;

    const-string v0, "Insert push up success. Moved from: Position "

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p3

    invoke-virtual {v1, v12, v2, v0}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/03An;->A03:LX/06jL;

    iput v15, v0, LX/06jL;->A00:I

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_5
    :goto_5
    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_d

    move v12, v2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object/from16 v5, v33

    goto :goto_5

    :cond_7
    sub-int v12, v2, v12

    sub-int v12, v12, v17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v13, v12}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v16

    sub-int v12, v2, v6

    sub-int v12, v12, v17

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v13, v12}, LX/06jL;->A0I(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v16, :cond_f

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_8
    move v4, v12

    goto/16 :goto_4

    :cond_9
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    move/from16 v25, v4

    const/high16 v2, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_b
    move/from16 v25, v4

    goto/16 :goto_2

    :cond_c
    if-nez v19, :cond_e

    if-eqz v18, :cond_0

    move v6, v4

    goto/16 :goto_0

    :cond_d
    if-eqz v18, :cond_e

    move v6, v2

    :cond_e
    move v12, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    iget v6, v11, LX/0FPj;->A00:F

    iget-object v9, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v5, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_10

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x18d60a46

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ct;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v34, v21

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move/from16 v38, v6

    move/from16 v40, p6

    invoke-direct/range {v25 .. v40}, LX/06iL;->A01(LX/09ct;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public static final A03(LX/07pk;)Z
    .locals 2

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A06:LX/04xf;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A07:LX/04xf;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/07pk;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04()LX/07qe;
    .locals 6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v4, p0, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000959b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06iI;->A04:LX/06iI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000359b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06iI;->A05:LX/06iI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KCK;->A02:LX/0KCK;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0KCK;->A04:LX/0KCK;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/07qe;

    invoke-direct {v0, v3}, LX/07qe;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A05(LX/03An;LX/0qYC;)Z
    .locals 27

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v14, v5, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b88000c4161L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820b88000a176cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    if-eqz v7, :cond_f

    if-eqz p2, :cond_f

    iget-object v7, v4, LX/03An;->A00:LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, LX/0qYC;->DHg()J

    move-result-wide v10

    const-wide/16 v8, -0x1

    cmp-long v0, v10, v8

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface/range {p2 .. p2}, LX/0qYC;->DHg()J

    move-result-wide v0

    iput-wide v0, v6, LX/00I0;->A0z:J

    :cond_1
    invoke-interface/range {p2 .. p2}, LX/0qYC;->DHg()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_f

    invoke-static {v14}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p2 .. p2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface/range {p2 .. p2}, LX/0qYC;->DHg()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-lez v0, :cond_e

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    :goto_0
    cmp-long v0, v8, v12

    if-ltz v0, :cond_f

    cmp-long v0, v12, v10

    if-gtz v0, :cond_3

    invoke-static {v14}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_3
    iget-object v0, v5, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, v12, v10

    if-lez v0, :cond_4

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b880006415fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0Gzn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x58b7144a

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_9

    :cond_8
    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v22

    :cond_9
    iget-object v0, v5, LX/06iL;->A06:LX/06hR;

    iget-object v5, v0, LX/06hR;->A1F:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object v5, v2

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v4, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0C()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface/range {p2 .. p2}, LX/0qYC;->CGf()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_d

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/0qYC;->DHg()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_c

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_2
    invoke-static {v8, v9}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v23, "duplicate_ad_invalidation_ttl_expired"

    const-string v24, "feed_timeline"

    move-object/from16 v19, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v26}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_c
    const/16 v21, 0x0

    goto :goto_2

    :cond_d
    const/16 v20, 0x0

    goto :goto_1

    :cond_e
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v6

    iget-object v5, v4, LX/03An;->A00:LX/07pk;

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_18

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5ce17387

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/16 v1, 0x3f

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    const/4 v9, 0x1

    if-eqz v4, :cond_15

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810735004226d9L    # 4.06405642328926E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    :goto_4
    if-eqz v10, :cond_11

    const/16 v0, 0x40

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    return v3

    :cond_11
    move-object v2, v11

    goto :goto_5

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_13

    return v9

    :cond_14
    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_15
    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v9

    :cond_18
    const/4 v10, 0x0

    move-object v4, v2

    goto/16 :goto_3

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03Bc;->A00(LX/08lS;)LX/03Bd;

    move-result-object v0

    invoke-static {v0}, LX/020B;->A00(LX/03Bd;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735006a26edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v9

    :cond_1b
    move-object v0, v11

    goto :goto_7
.end method

.method public final ARp()Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Ass()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/06iL;->A0A:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05ai;->A02:LX/05ai;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05ai;->A03:LX/05ai;

    goto :goto_1

    :cond_1
    sget-object v0, LX/05ai;->A04:LX/05ai;

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Ad Pod is not supported for Feed."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aey(LX/0Fai;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810735000226b7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iL;->A08:LX/0VUU;

    new-instance v0, LX/0Bxl;

    invoke-direct {v0, v2, v1}, LX/0Bxl;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810735000626b8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06iL;->A08:LX/0VUU;

    iget-object v1, p0, LX/06iL;->A0A:LX/0Fin;

    new-instance v0, LX/00E8;

    invoke-direct {v0, v2, v1, p1, v3}, LX/00E8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0VUU;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810735001d26caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06iL;->A0B:LX/06hF;

    new-instance v0, LX/0Bwo;

    invoke-direct {v0, v2, v1}, LX/0Bwo;-><init>(Lcom/instagram/common/session/UserSession;LX/06hF;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810735003626d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/06iL;->A08:LX/0VUU;

    iget-object v1, p0, LX/06iL;->A0A:LX/0Fin;

    new-instance v0, LX/068x;

    invoke-direct {v0, v2, v1, p1, v3}, LX/068x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0VUU;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fd1000459b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06iL;->A04()LX/07qe;

    move-result-object v3

    iget-object v0, v3, LX/07qe;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/06iI;->A04:LX/06iI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/07rC;

    invoke-direct {v0, v3}, LX/07rC;-><init>(LX/07qe;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/06iI;->A05:LX/06iI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/08kQ;

    invoke-direct {v0, v3}, LX/08kQ;-><init>(LX/07qe;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v0, 0x45a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v4, "feed_timeline"

    const/16 v0, 0x2f

    new-instance v1, LX/08dC;

    invoke-direct {v1, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03lj;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03lj;

    iget-object v2, v6, LX/03lj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v1, LX/08dC;

    invoke-direct {v1, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03la;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03la;

    iget-object v0, v6, LX/03lj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810735003426d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/03la;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/035j;

    iget-object v3, p0, LX/06iL;->A0A:LX/0Fin;

    const/16 v0, 0x2d

    new-instance v2, LX/0JjH;

    invoke-direct {v2, p0, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0JiS;

    invoke-direct {v0, p0, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/035j;->A00(LX/0Fin;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/035k;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_6
    sget-object v1, LX/03lm;->A05:LX/03lm;

    iget-object v0, v3, LX/03la;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final Am3()Z
    .locals 4

    iget-object v3, p0, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735000126b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735003626d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge AvG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, p1, :cond_1

    iget-object v0, p0, LX/06iL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03An;

    iget-object v1, v0, LX/03An;->A00:LX/07pk;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    return-object v4
.end method

.method public final Cl9()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v1, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    iget-object v0, v1, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CuD()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03An;

    :try_start_0
    move-object/from16 v15, p0

    iget-object v1, v15, LX/06iL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v15, LX/06iL;->A0A:LX/0Fin;

    invoke-interface {v6, v7}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6, v7}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v7, LX/03An;->A02:LX/00tJ;

    sget-object v4, LX/00tJ;->A03:LX/00tJ;

    const/4 v11, 0x1

    if-eq v5, v4, :cond_0

    sget-object v2, LX/00tJ;->A04:LX/00tJ;

    const/4 v0, 0x0

    if-ne v5, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v9, v8, v0}, LX/06nV;->A06(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v9, v15, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06jX;

    iget-object v2, v7, LX/03An;->A00:LX/07pk;

    invoke-static {v2}, LX/06iL;->A03(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v15, LX/06iL;->A0C:Z

    if-eqz v0, :cond_4

    if-ne v5, v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    :goto_1
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8108e5002b333bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    move/from16 v8, p4

    if-eqz v13, :cond_7

    if-nez v5, :cond_7

    invoke-interface {v6, v7}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A04:LX/04xf;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {v10, v2, v4, v8}, LX/06jX;->A1W(LX/07pk;LX/00I0;I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v10, v2, v4, v8, v5}, LX/06jX;->A1M(LX/07pk;LX/00I0;IZ)V

    if-eqz v13, :cond_8

    invoke-virtual {v10}, LX/06jX;->Ass()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_3
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget-object v0, v3, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v10, "pushdown_rule_met"

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Ass()V

    invoke-static {v5}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget v1, v4, LX/00I0;->A0l:I

    sub-int v1, p4, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget v14, v3, LX/05A2;->A02:I

    invoke-static {v5}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v1

    invoke-virtual {v1}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v24

    iget-object v13, v4, LX/00I0;->A2f:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v9, "ig4a-instagram-schema"

    const v3, -0x18d60a46

    invoke-virtual {v5, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09ct;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/high16 v28, -0x40800000    # -1.0f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move/from16 v29, v8

    move/from16 v30, v14

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v30}, LX/06iL;->A01(LX/09ct;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    :cond_b
    iput-boolean v11, v4, LX/00I0;->A40:Z

    invoke-interface {v12}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    iput-object v0, v4, LX/00I0;->A1S:LX/05nq;

    invoke-interface {v12}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v0

    iput-object v0, v4, LX/00I0;->A1T:LX/05ns;

    iget v0, v15, LX/06iL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4F(Ljava/lang/Integer;)V

    iget v0, v15, LX/06iL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A4G(Ljava/lang/Integer;)V

    :cond_c
    iput-object v12, v15, LX/06iL;->A00:LX/04Hf;

    iget-object v0, v15, LX/06iL;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v7}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v8, v15, LX/06iL;->A01:I

    :cond_d
    :goto_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_e
    invoke-interface {v6, v7}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput v8, v15, LX/06iL;->A02:I

    goto :goto_4

    :catch_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/03An;

    invoke-virtual {p0, p2, p1}, LX/06iL;->A05(LX/03An;LX/0qYC;)Z

    move-result v0

    return v0
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/06iL;->A00:LX/04Hf;

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/06iL;->A00:LX/04Hf;

    return-object v0
.end method

.method public final GQQ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06iL;->A00:LX/04Hf;

    const/4 v0, -0x1

    iput v0, p0, LX/06iL;->A01:I

    iput v0, p0, LX/06iL;->A02:I

    iget-object v0, p0, LX/06iL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "HP Push-Up is not supported for Feed."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p0

    iget-object v0, p0, LX/06iL;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Lbd;

    invoke-direct {v0, p0, v1}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, -0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03An;

    iget-object v0, p0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, p0}, LX/06iL;->A00(LX/03An;LX/06iL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v4, :cond_0

    if-le v9, v4, :cond_1

    sub-int v10, v9, v4

    const-string v6, "cross_surface_invalidation_push_up"

    const/4 v13, 0x1

    move/from16 v11, p3

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, LX/06iL;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V

    :cond_0
    return-void

    :cond_1
    move v12, v9

    goto :goto_0
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "intent_rule_did_meet"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "rti_push_up"

    :goto_0
    const/4 v8, 0x0

    move-object v0, p0

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v8}, LX/06iL;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V

    return-void

    :cond_0
    const-string/jumbo v2, "tbi_push_up"

    goto :goto_0
.end method

.method public final bridge H29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 8

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    iget-object v1, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, LX/06jX;->Gw8(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06iL;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ODA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    if-eqz p3, :cond_4

    const-string/jumbo v0, "replaced_by_ad_id"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/00I0;->A2h:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/06iL;->A04:LX/0Xuk;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Xuk;->A04:LX/00CS;

    if-eqz v7, :cond_3

    const-string v5, "Success"

    :goto_2
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/00CS;->A01:Ljava/util/List;

    const-string v0, "Uninject "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/00CS;->A00()V

    :cond_2
    return v7

    :cond_3
    const/16 v0, 0x22

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Hum()V
    .locals 1

    iget-object v0, p0, LX/06iL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Ass()V

    return-void
.end method
