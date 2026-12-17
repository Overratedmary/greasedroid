.class public final LX/0PQm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0PQm;->$t:I

    iput p1, p0, LX/0PQm;->A00:I

    iput-object p9, p0, LX/0PQm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PQm;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0PQm;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0PQm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PQm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PQm;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0PQm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0PQm;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0PQm;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0PQm;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0PQm;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0PQm;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0PQm;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0PQm;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p8, p0, LX/0PQm;->A00:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v1, p0, LX/0PQm;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    check-cast v6, Landroid/view/View;

    if-eq v1, v0, :cond_6

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0PQm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_5

    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, LX/0PQm;->A06:Ljava/lang/Object;

    check-cast v1, LX/01Fc;

    const/4 v5, 0x1

    iget-object v1, v1, LX/01Fc;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FuO;

    iget-object v1, p0, LX/0PQm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ljc;

    check-cast v1, LX/01Me;

    if-ne v0, v5, :cond_3

    iget-object v1, v1, LX/01Me;->A00:LX/0GAd;

    iget-object v0, p0, LX/0PQm;->A05:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v7, v0, LX/00I0;->A0E:I

    iget v6, p0, LX/0PQm;->A00:I

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0FuO;->A00:LX/0FcP;

    iget-object v3, v1, LX/0GAd;->A01:LX/06oj;

    iget-object v2, v1, LX/0GAd;->A02:LX/00I0;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Gmk;->A00(LX/06oj;)LX/08w7;

    move-result-object v1

    iget-object v0, v4, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v6}, LX/00h3;->A00(LX/08w7;Lcom/instagram/common/session/UserSession;I)LX/08w8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0FcP;->A01:LX/0Mcv;

    invoke-interface {v0, v1, v3, v2, v7}, LX/0Mcv;->FE2(LX/08w8;LX/06oj;LX/00I0;I)V

    :cond_0
    :goto_1
    if-eqz v8, :cond_1

    iget-object v5, p0, LX/0PQm;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0PQm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v0, p0, LX/0PQm;->A04:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0GmN;->A00(LX/06oj;)LX/0NyT;

    move-result-object v3

    :goto_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/06Gt;->A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v1, LX/01Me;->A00:LX/0GAd;

    iget-object v0, p0, LX/0PQm;->A05:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v13, v0, LX/00I0;->A0E:I

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0FuO;->A00:LX/0FcP;

    iget-object v10, v1, LX/0GAd;->A01:LX/06oj;

    iget-object v11, v1, LX/0GAd;->A02:LX/00I0;

    iget-boolean v3, v1, LX/0GAd;->A05:Z

    iget-object v12, v1, LX/0GAd;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A1B:LX/07qT;

    new-array v0, v14, [Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0, v5}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v9, v4, LX/0FcP;->A01:LX/0Mcv;

    if-eqz v3, :cond_4

    invoke-interface {v9, v10, v11, v13, v14}, LX/0Mcv;->FEB(LX/06oj;LX/00I0;IZ)V

    goto :goto_1

    :cond_4
    invoke-interface/range {v9 .. v14}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_6
    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0PQm;->A05:Ljava/lang/Object;

    check-cast v9, LX/04Px;

    iget-object v10, p0, LX/0PQm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ANM;

    invoke-virtual {v10}, LX/0ANM;->A09()LX/04Py;

    move-result-object v0

    iget-object v8, p0, LX/0PQm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    invoke-static {v8, v9, v0}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v3

    iget-object v11, p0, LX/0PQm;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_7

    const/16 v0, 0xf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_background_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v7, p0, LX/0PQm;->A03:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget v12, p0, LX/0PQm;->A00:I

    iget-object v2, p0, LX/0PQm;->A06:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-static/range {v6 .. v13}, LX/04Px;->A02(Landroid/view/View;LX/06oj;LX/0Mar;LX/04Px;LX/0ANM;Ljava/lang/Integer;IZ)V

    sget-object v1, LX/03pj;->A3T:LX/03pj;

    :goto_4
    iget-object v0, p0, LX/0PQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Loc;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v0

    invoke-interface {v0, v7, v2, v1}, LX/0Ngc;->FCS(LX/06oj;LX/00I0;LX/03pj;)V

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x28

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "offsite_lead_gen_ciq_card_background_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v7, p0, LX/0PQm;->A03:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget v12, p0, LX/0PQm;->A00:I

    iget-object v2, p0, LX/0PQm;->A06:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/04Px;->A02(Landroid/view/View;LX/06oj;LX/0Mar;LX/04Px;LX/0ANM;Ljava/lang/Integer;IZ)V

    sget-object v1, LX/03pj;->A3S:LX/03pj;

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget v0, p0, LX/0PQm;->A00:I

    if-eq v7, v0, :cond_14

    if-ltz v7, :cond_14

    iget-object v0, p0, LX/0PQm;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_14

    iget-object v0, p0, LX/0PQm;->A06:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v4, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJu;

    if-nez v4, :cond_9

    sget-object v4, LX/0GJu;->A03:LX/0GJu;

    :cond_9
    iget-object v1, p0, LX/0PQm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0GEr;->A03:LX/0GEs;

    const/4 v5, 0x0

    iget-object v6, v3, LX/0GEs;->A0F:LX/06VP;

    iget-object v2, v3, LX/0GEs;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0GFq;->A06:LX/0GFq;

    goto :goto_5

    :cond_b
    sget-object v1, LX/0GFq;->A02:LX/0GFq;

    :goto_5
    iget-object v0, v6, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GFZ;

    if-nez v6, :cond_11

    sget-object v1, LX/06VP;->A01:LX/0GEq;

    :goto_6
    iget-object v6, v3, LX/0GEs;->A0R:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0GEs;->A02(LX/0GEs;LX/0GEq;Ljava/util/List;)LX/0GGK;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GGK;->A00:LX/0GGA;

    iget v8, v7, LX/0GGA;->A01:I

    iget-object v0, p0, LX/0PQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PQm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, p0, LX/0PQm;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v7, v7, LX/0GGA;->A02:I

    iget-object v0, v3, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, v3, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0GFZ;->A0H:Z

    if-nez v0, :cond_10

    :cond_c
    const/4 v1, 0x1

    sub-int v0, v7, v1

    if-ge v8, v0, :cond_10

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v1, v0, LX/0GGK;->A00:LX/0GGA;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, LX/0GGA;->A01:I

    if-eq v0, v8, :cond_e

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GG2;

    invoke-virtual {v3, v0, v1, v8}, LX/0GEs;->A0A(LX/0GG2;II)V

    goto :goto_8

    :cond_e
    iget-object v0, v1, LX/0GGA;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GG2;

    iget-object v0, v1, LX/0GG2;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v6}, LX/06VP;->A00(LX/0GFZ;)I

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v5, v0}, LX/019l;->A08(III)I

    move-result v2

    iget v0, v6, LX/0GFZ;->A01:I

    if-eq v2, v0, :cond_12

    iput-object v1, v6, LX/0GFZ;->A03:LX/0GFq;

    iget-object v0, v6, LX/0GFZ;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v0, LX/0GFr;->A05:LX/0GFr;

    invoke-static {v6, v0, v2}, LX/06VP;->A05(LX/0GFZ;LX/0GFr;I)V

    add-int/lit8 v0, v2, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, v6, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/0GFZ;->A00:I

    iput v2, v6, LX/0GFZ;->A01:I

    :cond_12
    invoke-static {v6}, LX/06VP;->A03(LX/0GFZ;)LX/0GEq;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    if-eq v4, v5, :cond_15

    const/16 v0, 0x39

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v3, v0, v8, v7}, LX/0GEs;->A05(LX/0GEs;Ljava/lang/String;II)V

    :cond_14
    iget-object v0, p0, LX/0PQm;->A06:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v7, p0, LX/0PQm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0GGt;

    iget-object v5, v7, LX/0GGt;->A01:LX/0GGv;

    const/4 v1, 0x0

    if-eqz v5, :cond_1d

    iget v0, v5, LX/0GGv;->A00:I

    if-eq v0, v4, :cond_1d

    :goto_b
    iput-object v1, v7, LX/0GGt;->A01:LX/0GGv;

    iget-object v3, v7, LX/0GGt;->A02:LX/0GGv;

    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/0GGv;->A02:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_17

    if-eqz v3, :cond_17

    iget v0, v3, LX/0GGv;->A00:I

    if-ne v0, v4, :cond_17

    iput-object v1, v7, LX/0GGt;->A02:LX/0GGv;

    :cond_17
    if-eqz v5, :cond_1a

    iget-boolean v0, v7, LX/0GGt;->A07:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0GGt;->A07:Z

    iput-object v5, v7, LX/0GGt;->A02:LX/0GGv;

    iget v0, v7, LX/0GGt;->A00:I

    new-instance v8, LX/0L2y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0L2y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget v0, p0, LX/0PQm;->A00:I

    if-ne v4, v0, :cond_18

    iget-object v0, p0, LX/0PQm;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    :cond_18
    instance-of v0, v8, LX/0L2y;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0PQm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0PQm;->A03:Ljava/lang/Object;

    check-cast v5, LX/03IX;

    invoke-virtual {v5}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PQm;->A05:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v6, p0, LX/0PQm;->A07:Ljava/lang/Object;

    check-cast v6, LX/0GEr;

    iget-object v4, p0, LX/0PQm;->A04:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    new-instance v2, LX/0PBZ;

    invoke-direct/range {v2 .. v9}, LX/0PBZ;-><init>(LX/01Gj;LX/01Gj;LX/03IX;LX/0GEr;LX/0GGt;LX/0LP2;Ljava/lang/ref/WeakReference;)V

    invoke-static {v9, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_19
    iget-object v1, v5, LX/0GGv;->A01:LX/0GJu;

    :cond_1a
    sget-object v0, LX/0GJu;->A02:LX/0GJu;

    if-ne v1, v0, :cond_1b

    sget-object v8, LX/0L3N;->A00:LX/0L3N;

    goto :goto_d

    :cond_1b
    sget-object v8, LX/0L3M;->A00:LX/0L3M;

    goto :goto_d

    :cond_1c
    move-object v2, v1

    goto :goto_c

    :cond_1d
    move-object v5, v1

    goto :goto_b

    :cond_1e
    sget-object v0, LX/0L3N;->A00:LX/0L3N;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x183

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3
.end method
