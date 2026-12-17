.class public final LX/0bvm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/00r0;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/0lDa;

.field public final synthetic A0D:LX/0Sg4;

.field public final synthetic A0E:LX/0VgW;

.field public final synthetic A0F:LX/0Cgz;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/Map;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0lDa;LX/0Sg4;LX/0VgW;LX/0Cgz;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFF)V
    .locals 1

    iput-object p9, p0, LX/0bvm;->A0D:LX/0Sg4;

    iput-object p1, p0, LX/0bvm;->A05:LX/00r0;

    iput-object p2, p0, LX/0bvm;->A09:LX/01Gj;

    iput-object p3, p0, LX/0bvm;->A06:LX/01Gj;

    iput-object p11, p0, LX/0bvm;->A0F:LX/0Cgz;

    iput-object p4, p0, LX/0bvm;->A07:LX/01Gj;

    iput-object p5, p0, LX/0bvm;->A08:LX/01Gj;

    move/from16 v0, p16

    iput v0, p0, LX/0bvm;->A01:F

    move/from16 v0, p17

    iput v0, p0, LX/0bvm;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0bvm;->A00:F

    iput-object p14, p0, LX/0bvm;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bvm;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0bvm;->A0A:LX/00iI;

    iput-object p13, p0, LX/0bvm;->A0H:Ljava/util/Map;

    move/from16 v0, p19

    iput v0, p0, LX/0bvm;->A03:F

    iput-object p12, p0, LX/0bvm;->A0G:Ljava/util/List;

    iput-object p10, p0, LX/0bvm;->A0E:LX/0VgW;

    iput-object p8, p0, LX/0bvm;->A0C:LX/0lDa;

    iput-object p7, p0, LX/0bvm;->A0B:LX/00iI;

    move/from16 v0, p20

    iput v0, p0, LX/0bvm;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    check-cast v8, LX/0Dkx;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v0, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v0, v4, LX/0Fye;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    iget-object v15, v3, LX/0bvm;->A0D:LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v15, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v4, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-object v2, v4, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0F:LX/04c8;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/16 v1, 0x30

    :cond_0
    iget-object v7, v3, LX/0bvm;->A05:LX/00r0;

    iget-object v5, v3, LX/0bvm;->A09:LX/01Gj;

    iget-object v2, v3, LX/0bvm;->A06:LX/01Gj;

    iget-object v13, v3, LX/0bvm;->A0F:LX/0Cgz;

    iget-object v12, v3, LX/0bvm;->A07:LX/01Gj;

    iget-object v14, v3, LX/0bvm;->A08:LX/01Gj;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v0, v15, LX/0Sg4;->A07:LX/0Ccs;

    iget v3, v0, LX/0C1q;->A00:F

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-static {v6, v3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v11}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v8

    iget-object v6, v15, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v3, 0x7f137673

    if-eqz v1, :cond_1

    const v3, 0x7f137674

    :cond_1
    invoke-virtual {v4, v6}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v7, v1, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    const/16 v3, 0x9

    new-instance v1, LX/0CWB;

    invoke-direct {v1, v15, v3}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v1, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/4 v11, 0x6

    new-instance v10, LX/0bbt;

    invoke-direct/range {v10 .. v15}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/4 v3, 0x4

    new-instance v1, LX/0blj;

    invoke-direct {v1, v12, v14, v15, v3}, LX/0blj;-><init>(LX/01Gj;LX/01Gj;LX/0Sg4;I)V

    invoke-static {v8, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v1, LX/0blj;

    invoke-direct {v1, v2, v5, v15, v3}, LX/0blj;-><init>(LX/01Gj;LX/01Gj;LX/0Sg4;I)V

    invoke-static {v8, v1, v7, v7}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v15, LX/0Sg4;->A03:LX/00gX;

    if-nez v1, :cond_3

    iget-object v1, v15, LX/0Sg4;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v15, LX/0Sg4;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v0, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v5, v15, LX/0Sg4;->A0H:LX/0Cgt;

    iget-object v3, v15, LX/0Sg4;->A0E:LX/0Chw;

    iget-object v2, v15, LX/0Sg4;->A05:LX/0Mar;

    iget-object v1, v15, LX/0Sg4;->A0F:LX/0CYo;

    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v16

    new-instance v0, LX/0Ecz;

    move-object v8, v0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    move-object v15, v5

    move/from16 v17, v21

    move/from16 v18, v21

    move/from16 v19, v21

    invoke-direct/range {v8 .. v19}, LX/0Ecz;-><init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Chw;LX/0CYo;LX/0Cgt;ZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v22, LX/01Wd;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v21

    move-object/from16 v31, v7

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :cond_7
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0bvm;->A0D:LX/0Sg4;

    check-cast v4, Ljava/util/List;

    iget v1, v3, LX/0bvm;->A01:F

    move/from16 v39, v1

    iget v1, v3, LX/0bvm;->A02:F

    move/from16 v40, v1

    iget v7, v3, LX/0bvm;->A00:F

    iget-object v1, v3, LX/0bvm;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v1

    iget-object v1, v3, LX/0bvm;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v1

    iget-object v2, v3, LX/0bvm;->A06:LX/01Gj;

    iget-object v1, v3, LX/0bvm;->A0A:LX/00iI;

    move-object/from16 v48, v1

    iget-object v15, v3, LX/0bvm;->A0H:Ljava/util/Map;

    iget v5, v3, LX/0bvm;->A03:F

    iget-object v8, v3, LX/0bvm;->A0G:Ljava/util/List;

    sget-wide v9, LX/0Sg4;->A0P:J

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0Uf7;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Fye;

    if-eqz v1, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Fye;

    if-eqz v1, :cond_c

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    const/4 v1, 0x4

    invoke-static {v6, v8, v1}, LX/0G8o;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    :cond_e
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v7}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    const/16 v25, 0x0

    invoke-static {v6, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v63

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    sget-object v68, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v5}, LX/0821;->A0M(F)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-object v9, v0, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v9}, LX/0Ccs;->A1c()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f0b0bb2

    invoke-static {v4, v1}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    iget v1, v9, LX/0C1q;->A00:F

    invoke-static {v5, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x24

    new-instance v1, LX/0bky;

    invoke-direct {v1, v0, v2, v5}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v6, v1}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x7c

    invoke-static {v0, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v1

    invoke-static {v2, v1, v5, v5}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v47

    sget-object v52, LX/01Ue;->A07:LX/01Ue;

    sget-object v53, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/4 v1, 0x2

    div-int/2addr v2, v1

    if-ge v2, v11, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-static {v3, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_18

    check-cast v5, Ljava/util/List;

    mul-int/lit8 v73, v3, 0x2

    iget v3, v9, LX/0C1q;->A00:F

    int-to-float v1, v2

    div-float/2addr v3, v1

    invoke-static {v4, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v55

    sget-object v60, LX/01Uf;->A06:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v71, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v71, 0x1

    if-ltz v71, :cond_18

    check-cast v1, LX/0Uf7;

    instance-of v3, v1, LX/0Fye;

    if-eqz v3, :cond_12

    invoke-virtual/range {v48 .. v48}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v41

    check-cast v1, LX/0Fye;

    invoke-static/range {v71 .. v71}, LX/0AtB;->A03(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_11

    sget-wide v5, LX/0Sg4;->A0P:J

    :goto_5
    invoke-static {v4, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v23

    iget-object v3, v0, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v3, v3, LX/0Ahx;->A03:LX/0Ahs;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0Sg4;->A09:LX/0cyo;

    invoke-interface {v3}, LX/0cyo;->BNy()LX/0TAK;

    move-result-object v30

    iget-object v13, v0, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Sg4;->A0D:LX/08Er;

    iget-object v6, v0, LX/0Sg4;->A05:LX/0Mar;

    iget-object v1, v1, LX/0Fye;->A00:LX/0FyZ;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-eqz v29, :cond_17

    check-cast v29, LX/0FyZ;

    iget-object v5, v0, LX/0Sg4;->A0K:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Sg4;->A0J:Ljava/util/HashMap;

    new-instance v1, LX/0G1o;

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v31, v22

    move-object/from16 v32, v12

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v50

    move-object/from16 v38, v49

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v46}, LX/0G1o;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0FyZ;LX/0TAK;LX/0Ahs;LX/08Er;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    :goto_6
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v71, v16

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    goto :goto_5

    :cond_12
    instance-of v3, v1, LX/0L3j;

    const/16 v34, 0x0

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v3, v3, LX/0Ahx;->A03:LX/0Ahs;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0Sg4;->A09:LX/0cyo;

    invoke-interface {v3}, LX/0cyo;->BNy()LX/0TAK;

    move-result-object v32

    iget-object v13, v0, LX/0Sg4;->A05:LX/0Mar;

    add-int v41, v73, v71

    move-object v3, v1

    check-cast v3, LX/0L3j;

    iget-object v12, v3, LX/0L3j;->A00:LX/0FUS;

    invoke-static/range {v71 .. v71}, LX/0AtB;->A03(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_14

    sget-wide v5, LX/0Sg4;->A0P:J

    :goto_7
    invoke-static {v4, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v27

    const/16 v3, 0x39

    new-instance v5, LX/0D3u;

    invoke-direct {v5, v0, v3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v74, 0x12

    new-instance v35, LX/0qeA;

    move-object/from16 v70, v1

    move-object/from16 v72, v0

    move-object/from16 v69, v35

    invoke-direct/range {v69 .. v74}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v9, LX/0Ccs;->A00:LX/0Ohg;

    if-eqz v1, :cond_13

    invoke-virtual {v9}, LX/0Ccs;->A1c()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :cond_13
    new-instance v1, LX/0SMe;

    move-object/from16 v26, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v22

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v33, v23

    move-object/from16 v36, v50

    move-object/from16 v37, v49

    move-object/from16 v38, v5

    move/from16 v42, v21

    invoke-direct/range {v26 .. v42}, LX/0SMe;-><init>(LX/00iC;LX/0FUS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0TAK;LX/0Ahs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v5

    goto :goto_7

    :cond_15
    new-instance v1, LX/01Fk;

    move-object/from16 v54, v1

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move-object/from16 v59, v24

    move-object/from16 v61, v10

    move/from16 v62, v21

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v1, LX/01Wd;

    move-object/from16 v46, v1

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v14

    move/from16 v56, v21

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v62, LX/01Fk;

    move-object/from16 v64, v25

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move-object/from16 v67, v24

    move-object/from16 v69, v0

    move/from16 v70, v21

    invoke-direct/range {v62 .. v70}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v62

    :cond_1a
    instance-of v0, v4, LX/0Vd3;

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0bvm;->A0D:LX/0Sg4;

    check-cast v4, LX/0Vd3;

    iget-object v14, v4, LX/0Vd3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v4, LX/0Vd3;->A03:Z

    move/from16 v18, v0

    iget v0, v4, LX/0Vd3;->A00:I

    add-int/lit8 v12, v0, 0x1

    iget-object v0, v3, LX/0bvm;->A0E:LX/0VgW;

    iget-object v2, v3, LX/0bvm;->A0C:LX/0lDa;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0bvm;->A0B:LX/00iI;

    iget v10, v3, LX/0bvm;->A04:F

    iget-object v5, v4, LX/0Vd3;->A02:Ljava/lang/String;

    sget-wide v3, LX/0Sg4;->A0P:J

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v3, v1, LX/0Sg4;->A07:LX/0Ccs;

    iget v3, v3, LX/0C1q;->A00:F

    invoke-static {v4, v3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v3, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v23

    iget-object v3, v1, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v3, v3, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v3}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v27

    invoke-static {v3}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v28

    iget-object v6, v1, LX/0Sg4;->A05:LX/0Mar;

    iget-object v3, v1, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/07qT;->A0I:LX/07qT;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x0

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move/from16 v31, v21

    move/from16 v32, v21

    invoke-static/range {v22 .. v32}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v23

    const/16 v13, 0xa9

    invoke-static {v13}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v27

    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    invoke-static/range {v22 .. v27}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    const/16 v3, 0x7d

    invoke-static {v1, v3}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v13, v6, v3, v3}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v15

    const/16 v13, 0x15

    new-instance v6, LX/1Lmf;

    invoke-direct {v6, v1, v5, v12, v13}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v15, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_1e

    iget v5, v0, LX/0VgW;->A01:F

    invoke-static {v4, v5}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v10

    iget v5, v0, LX/0VgW;->A00:F

    invoke-static {v10, v5}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5, v10}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v13

    const v5, 0x7f0b0bba

    invoke-static {v13, v5}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v13

    iget-object v5, v0, LX/0VgW;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v5, v13, v11}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v13

    iget v5, v0, LX/0VgW;->A04:F

    invoke-static {v5}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v5

    invoke-static {v13, v5}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    const/16 v5, 0x7e

    invoke-static {v2, v5}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v5

    invoke-static {v13, v5, v3, v3}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v3, 0x7f

    invoke-static {v2, v3}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget v2, v0, LX/0VgW;->A01:F

    invoke-static {v4, v2}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v3, v2}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v23

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0VgW;->A08:Ljava/lang/String;

    if-nez v2, :cond_1b

    const-string v2, ""

    :cond_1b
    invoke-static {v8}, LX/01Sy;->A04(LX/0da7;)I

    move-result v35

    invoke-static {v8}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v38

    sget-object v32, LX/01Zt;->A02:LX/01Zt;

    sget-object v33, LX/01Zu;->A03:LX/01Zu;

    const/16 v37, -0x141e

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v34, v2

    move/from16 v36, v11

    invoke-static/range {v30 .. v39}, LX/01Zw;->A17(LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move/from16 v32, v21

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f060085

    invoke-static {v8, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v4, v11}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5, v3}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v9, v2, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/0VgW;->A07:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v3, v11}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v23

    const/16 v27, 0xa

    new-instance v25, LX/0UQS;

    move/from16 v26, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v26

    move-object/from16 v22, v8

    move-object/from16 v24, v17

    move-wide/from16 v28, v26

    move/from16 v30, v21

    move/from16 v31, v11

    invoke-static/range {v22 .. v31}, LX/0EbS;->A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v5

    move/from16 v47, v21

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_8
    iget-object v1, v1, LX/0Sg4;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    new-instance v47, LX/01Fk;

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v6

    move/from16 v55, v21

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47

    :cond_1e
    iget-object v3, v1, LX/0Sg4;->A0O:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1c

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v14, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    return-object v0
.end method
