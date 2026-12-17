.class public final LX/0bcw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bcw;->$t:I

    iput-object p7, p0, LX/0bcw;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0bcw;->A00:J

    iput-object p5, p0, LX/0bcw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bcw;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bcw;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0bcw;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0qiJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v2, LX/01s8;

    invoke-virtual {v2}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v1}, LX/0qiJ;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pYj;

    iget-object v3, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-object v7, v3, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/08HS;->A0O:LX/070N;

    iget-object v5, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0egD;

    iget-wide v15, v0, LX/0bcw;->A00:J

    const/16 v1, 0x19a

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/08HS;->A0S:LX/071l;

    iget-object v1, v1, LX/071l;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v1, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v3, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_1

    iget-object v12, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    const/4 v14, 0x0

    const/16 v17, 0x1

    invoke-static/range {v5 .. v17}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v3, LX/0QGP;->A00:LX/0ZCk;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0QGP;

    if-eqz v20, :cond_0

    iget-object v3, v8, LX/0pYj;->A00:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-wide/from16 v24, v15

    invoke-static/range {v17 .. v25}, LX/0DBV;->A0W(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0QGP;LX/01s8;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    move-object v12, v13

    goto :goto_2

    :cond_2
    move-object v11, v13

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/01a0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0h7o;->A02:LX/0h7o;

    const-string v2, "event_type"

    invoke-virtual {v1, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v2, 0x15ff

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x63f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v0, LX/0bcw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "latency_ms"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v2, "item_types"

    invoke-virtual {v1, v2, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0gg4;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x906

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_1
    check-cast v1, LX/0E9r;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v52

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v51

    iget-wide v2, v0, LX/0bcw;->A00:J

    move-wide/from16 v63, v2

    iget-object v4, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RKq;

    iget-object v2, v0, LX/0bcw;->A03:Ljava/lang/Object;

    move-object/from16 v62, v2

    iget-object v13, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v13, LX/00iI;

    iget-object v12, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v12, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    move-wide/from16 v2, v63

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    const/16 v22, 0x0

    const/16 v19, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0RKq;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v16, v6, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0K45;

    invoke-static {v5}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v4, v6, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const/4 v10, 0x0

    invoke-static {v3, v0, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    const v9, 0x7f07009c

    invoke-static {v0, v1, v9}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    const/4 v3, 0x3

    new-instance v2, LX/0bae;

    move-object/from16 v0, v62

    invoke-direct {v2, v11, v0, v3}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    invoke-static {v1}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v8

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v36}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v7

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v7, v2}, LX/0821;->A1U(LX/04wt;F)V

    const v2, 0x7f0407ab

    invoke-static {v1, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v6

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v2, LX/0vz1;

    invoke-direct {v2, v3, v10, v6, v15}, LX/0vz1;-><init>(FFIZ)V

    iput-object v2, v7, LX/04wt;->A0J:LX/0vz1;

    invoke-static {v8, v7}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    new-instance v2, LX/0YJg;

    invoke-direct {v2, v13, v12, v4, v11}, LX/0YJg;-><init>(LX/00iI;LX/00iI;LX/0RKq;LX/0K45;)V

    iget-object v3, v8, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v2, v3, LX/0SwZ;->A02:LX/059k;

    invoke-static {v1, v9}, LX/0da7;->A00(LX/0da7;I)I

    move-result v2

    invoke-virtual {v8, v2}, LX/06Tk;->A0H(I)V

    invoke-static {v1, v9}, LX/0da7;->A00(LX/0da7;I)I

    move-result v2

    invoke-virtual {v8, v2}, LX/06Tk;->A0I(I)V

    invoke-static {v8, v0}, LX/0Qu3;->A07(LX/0Qu3;LX/00iO;)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static/range {v36 .. v36}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    const-string v44, ""

    if-nez v29, :cond_6

    move-object/from16 v29, v44

    :cond_6
    invoke-static {v1}, LX/01Sy;->A02(LX/0da7;)I

    move-result v2

    sget-object v24, LX/04t7;->A02:LX/04t7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    sget-object v23, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    const v3, -0x7ad0b3e8

    move-object/from16 v2, v36

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v44, v2

    :cond_7
    sget-object v39, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v36

    new-instance v2, LX/03Jx;

    move-object/from16 v33, v2

    move-object/from16 v37, v19

    move-object/from16 v38, v23

    move-object/from16 v40, v19

    move-object/from16 v41, v26

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v32

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    invoke-direct/range {v33 .. v50}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v60

    new-instance v0, LX/01Fk;

    move-object/from16 v53, v0

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move/from16 v61, v15

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_4

    :cond_8
    move-wide/from16 v0, v63

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v15

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v50, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v14

    move/from16 v60, v15

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :pswitch_2
    check-cast v1, LX/0E9r;

    const/16 v20, 0x0

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v13, v0, LX/0bcw;->A00:J

    iget-object v2, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SfR;

    iget-object v9, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    iget-object v15, v0, LX/0bcw;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0bcw;->A01:Ljava/lang/Object;

    move-object/from16 v49, v0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v1}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    const/16 v22, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v3, v0}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v11, v2, LX/0SfR;->A06:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v8

    sget-object v10, LX/01Wj;->A05:LX/01Wj;

    const/high16 v4, 0x40800000    # 4.0f

    iget-object v3, v8, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v3, v4}, LX/00ZX;->A01(F)I

    move-result v3

    invoke-virtual {v8, v10, v3}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-virtual {v8, v11}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v3

    invoke-static {v8, v3}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-static {v1}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v3

    invoke-virtual {v8, v3}, LX/06Tk;->A0H(I)V

    invoke-static {v1}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v3

    invoke-virtual {v8, v3}, LX/06Tk;->A0I(I)V

    invoke-static {v8, v0}, LX/0Qu3;->A07(LX/0Qu3;LX/00iO;)V

    :cond_9
    const v3, 0x7f13112e

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    sget-object v27, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v7, v8}, LX/01Vy;->A0H(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v7, v3, v4}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1}, LX/0BRb;->A0t(LX/00iC;LX/0da7;)LX/01e8;

    move-result-object v3

    invoke-static {v3, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v47

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v19

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move/from16 v48, v20

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v2, LX/0SfR;->A03:LX/0Q4V;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v32, ""

    if-nez v6, :cond_b

    move-object/from16 v6, v32

    :cond_b
    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v8

    iget-boolean v12, v2, LX/0SfR;->A0F:Z

    invoke-static {v8, v6, v12}, LX/0ZJc;->A00(LX/02or;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v40

    invoke-static {v7, v13, v14}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v18, 0x8

    new-instance v4, LX/0baf;

    move/from16 v3, v18

    invoke-direct {v4, v9, v2, v3}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v4, 0x9

    new-instance v3, LX/0baf;

    invoke-direct {v3, v15, v2, v4}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v6, v3, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v39

    iget-boolean v3, v2, LX/0SfR;->A0G:Z

    if-eqz v3, :cond_10

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_d

    :cond_c
    :goto_5
    move-object/from16 v29, v32

    :cond_d
    if-eqz v12, :cond_f

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object/from16 v32, v3

    :cond_e
    sget-object v27, LX/04t7;->A09:LX/04t7;

    const v15, 0x7f0408ac

    invoke-static {v1}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v13, v14}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v24

    new-instance v3, LX/03Jx;

    move-object/from16 v21, v3

    move-object/from16 v29, v22

    move-object/from16 v38, v22

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v1}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v44

    sget-object v4, LX/01jU;->A08:LX/01jU;

    iget-object v3, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v37

    invoke-static {v8}, LX/0SfR;->A00(LX/02or;)Landroid/text/SpannableStringBuilder;

    move-result-object v41

    invoke-static {v9}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v43

    invoke-static {v1}, LX/01Sy;->A02(LX/0da7;)I

    move-result v42

    move-object/from16 v38, v1

    invoke-static/range {v37 .. v45}, LX/01Zw;->A0n(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v3

    :goto_6
    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Q4V;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    invoke-virtual {v0}, LX/0Q4V;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v3, -0x3fd3e67b

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x187d609a

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0K45;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v13, v14}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v28

    const/16 v3, 0x16

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v31

    const v15, 0x7f0408ac

    invoke-static {v1}, LX/01Sy;->A02(LX/0da7;)I

    move-result v30

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1c(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v8}, LX/0SfR;->A00(LX/02or;)Landroid/text/SpannableStringBuilder;

    move-result-object v41

    invoke-static {v9}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v43

    invoke-static {v1}, LX/01Sy;->A02(LX/0da7;)I

    move-result v42

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v43}, LX/01Zw;->A1j(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/00hW;

    move-result-object v3

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_d

    goto/16 :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    :cond_13
    iget-object v9, v2, LX/0SfR;->A0C:LX/1aXn;

    iget-object v8, v2, LX/0SfR;->A04:LX/0jcR;

    iget-object v6, v2, LX/0SfR;->A05:LX/0Xri;

    invoke-static {v0}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RKq;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v10, v3, LX/0RKq;->A03:Ljava/util/List;

    iput-object v9, v3, LX/0RKq;->A04:LX/1aXn;

    iput-object v8, v3, LX/0RKq;->A00:LX/0jcR;

    iput-object v6, v3, LX/0RKq;->A01:LX/0Xri;

    iput-object v4, v3, LX/0RKq;->A02:Ljava/lang/String;

    iput-boolean v12, v3, LX/0RKq;->A05:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_14
    invoke-static {v0}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v3

    :goto_8
    sget-object v6, LX/0ULN;->A03:LX/0ULN;

    if-ne v3, v6, :cond_15

    sget-object v30, LX/04Qp;->A04:LX/04Qp;

    sget-object v31, LX/04Qq;->A07:LX/04Qq;

    const v3, 0x7f134a7d

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f070025

    invoke-static {v7, v1, v3}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    invoke-static {v1}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v16

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v10, v9, v8, v3, v4}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v8

    const/16 v3, 0x60

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-wide v3, v2, LX/0SfR;->A00:D

    double-to-float v8, v3

    invoke-static {v9, v8}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v8

    new-instance v4, LX/0bku;

    move/from16 v3, v20

    invoke-direct {v4, v2, v3}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    const/16 v33, 0x1

    new-instance v3, LX/01Y7;

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    invoke-direct/range {v27 .. v33}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_15
    if-eqz v12, :cond_18

    invoke-static {v5, v2}, LX/0SfR;->A01(LX/00iO;LX/0SfR;)V

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v5, v2, v0}, LX/0SfR;->A02(LX/00iO;LX/0SfR;Ljava/lang/String;)V

    :cond_16
    :goto_a
    iget-object v0, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object v2, v7

    move-object/from16 v3, v22

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move/from16 v9, v20

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v5, v2, v3}, LX/0SfR;->A02(LX/00iO;LX/0SfR;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0SfR;->A01(LX/00iO;LX/0SfR;)V

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v6, :cond_16

    :cond_19
    iget-boolean v0, v2, LX/0SfR;->A0E:Z

    if-eqz v0, :cond_16

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    const v0, 0x7f080c12

    invoke-static {v7, v1, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v3, v2, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v4, LX/0qlA;

    move-object/from16 v3, v49

    move/from16 v0, v20

    invoke-direct {v4, v3, v2, v0}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    const v0, 0x7f13112f

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    sget-object v27, LX/04t7;->A03:LX/04t7;

    invoke-static {v1, v15}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v24

    new-instance v0, LX/03Jx;

    move-object/from16 v21, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v18

    new-instance v0, LX/01Wd;

    move-object v9, v0

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v15, v19

    move-object/from16 v17, v11

    move/from16 v19, v20

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_b

    :pswitch_3
    check-cast v1, LX/03Sm;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v13, LX/05FA;

    if-eqz v13, :cond_1e

    iget-object v2, v13, LX/05FA;->A04:LX/05Ez;

    iget-object v3, v2, LX/05Ez;->A07:LX/04cO;

    :goto_c
    sget-object v2, LX/04cO;->A03:LX/04cO;

    const/16 v28, 0x0

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const-string v2, " "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v27

    iget-object v2, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    iget-object v2, v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v13, :cond_1f

    move/from16 v3, v28

    add-int v24, v28, v11

    const/16 v23, 0x1

    sub-int v24, v24, v23

    iget-object v10, v13, LX/05FA;->A03:LX/05DA;

    iget v2, v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A01:I

    move/from16 v30, v2

    move/from16 v22, v2

    invoke-virtual {v10, v3}, LX/05DA;->A06(I)I

    move-result v9

    move/from16 v2, v24

    invoke-virtual {v10, v2}, LX/05DA;->A06(I)I

    move-result v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget v2, v10, LX/05DA;->A02:I

    const/4 v15, 0x2

    if-nez v2, :cond_1d

    const/16 v16, 0x0

    :goto_e
    move/from16 v2, v21

    if-gt v9, v2, :cond_1c

    move/from16 v2, v16

    if-ge v3, v2, :cond_1c

    invoke-virtual {v10, v9, v14}, LX/05DA;->A07(IZ)I

    move-result v8

    sub-int v8, v8, v23

    move/from16 v2, v21

    if-ne v9, v2, :cond_1b

    move/from16 v2, v24

    if-le v8, v2, :cond_1b

    move v8, v2

    :cond_1b
    sub-int v2, v8, v3

    add-int/lit8 v2, v2, 0x1

    int-to-float v7, v2

    int-to-float v2, v11

    div-float/2addr v7, v2

    iget v2, v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A00:I

    sub-int v2, v2, v22

    int-to-float v2, v2

    mul-float/2addr v7, v2

    move/from16 v2, v30

    int-to-float v2, v2

    add-float/2addr v7, v2

    invoke-virtual {v13, v3}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v4

    invoke-virtual {v13, v8}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v3

    iget v2, v4, LX/04fT;->A01:F

    move v5, v2

    iget v2, v3, LX/04fT;->A01:F

    move v6, v2

    new-array v2, v15, [F

    aput v5, v2, v14

    aput v6, v2, v23

    aget v5, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v19

    iget v2, v4, LX/04fT;->A02:F

    move v5, v2

    iget v2, v3, LX/04fT;->A02:F

    move v6, v2

    new-array v2, v15, [F

    aput v5, v2, v14

    aput v6, v2, v23

    aget v5, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v18

    iget v2, v4, LX/04fT;->A03:F

    move v5, v2

    iget v2, v3, LX/04fT;->A03:F

    move v6, v2

    new-array v2, v15, [F

    aput v5, v2, v14

    aput v6, v2, v23

    aget v5, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    iget v2, v4, LX/04fT;->A00:F

    iget v3, v3, LX/04fT;->A00:F

    new-array v4, v15, [F

    aput v2, v4, v14

    aput v3, v4, v23

    aget v2, v4, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v2, LX/04fT;

    move/from16 v6, v19

    move/from16 v5, v18

    move/from16 v4, v17

    invoke-direct {v2, v6, v4, v5, v3}, LX/04fT;-><init>(FFFF)V

    float-to-int v4, v7

    new-instance v3, LX/0pWS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pWS;->A02:LX/04fT;

    move/from16 v2, v30

    iput v2, v3, LX/0pWS;->A01:I

    iput v4, v3, LX/0pWS;->A00:I

    move-object/from16 v2, v20

    invoke-static {v3, v2, v9}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    add-int/lit8 v3, v8, 0x1

    move/from16 v30, v4

    goto/16 :goto_e

    :cond_1c
    add-int v11, v11, v27

    add-int v28, v28, v11

    move-object/from16 v3, v26

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    sub-int v2, v2, v23

    invoke-virtual {v10, v2, v14}, LX/05DA;->A07(IZ)I

    move-result v16

    goto/16 :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_20
    invoke-static/range {v26 .. v26}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    iget-object v5, v0, LX/0bcw;->A01:Ljava/lang/Object;

    iget-wide v2, v0, LX/0bcw;->A00:J

    iget-object v4, v0, LX/0bcw;->A03:Ljava/lang/Object;

    const/16 v28, 0x2

    new-instance v0, LX/1Lhw;

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v22, v0

    move-wide/from16 v23, v2

    invoke-direct/range {v22 .. v29}, LX/1Lhw;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v3, 0x66

    new-instance v2, LX/0SST;

    invoke-direct {v2, v3}, LX/0SST;-><init>(I)V

    iget-wide v11, v0, LX/0bcw;->A00:J

    iget-object v8, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v8, LX/0GKZ;

    iget-object v10, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v10, LX/01BK;

    iget-object v6, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x129

    new-instance v5, LX/0Rw8;

    invoke-direct {v5, v0}, LX/0Rw8;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x5c

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v9, v2}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x5d

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v9, v5}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0bzx;

    invoke-direct/range {v5 .. v12}, LX/0bzx;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GKZ;Ljava/util/List;LX/01BK;J)V

    const v0, 0x2fd4df92

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_13

    :pswitch_5
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kyv;

    iget-object v2, v2, LX/0kyv;->A01:LX/0gw1;

    invoke-interface {v2}, LX/0gw1;->CS3()J

    move-result-wide v10

    iget-wide v3, v0, LX/0bcw;->A00:J

    cmp-long v2, v10, v3

    if-ltz v2, :cond_21

    invoke-interface {v1}, LX/0qPy;->AkX()V

    goto/16 :goto_13

    :cond_21
    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    iget-object v3, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fbo;

    iget-object v0, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-interface {v5, v3, v2}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v1}, LX/0qPy;->AkX()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQL;

    iget-object v8, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aHo;

    iget-wide v6, v0, LX/0iQL;->A02:J

    sub-long v3, v10, v6

    long-to-float v2, v3

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v2, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v2

    cmpg-float v0, v2, v15

    if-gez v0, :cond_22

    sget-wide v17, LX/04eQ;->A01:J

    sub-float/2addr v15, v2

    const/16 v16, 0x8

    sget-object v14, LX/04uY;->A00:LX/04uY;

    move-object v12, v1

    move-object v13, v8

    invoke-interface/range {v12 .. v18}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    invoke-interface {v5}, LX/0Fhn;->H37()V

    goto/16 :goto_13

    :catchall_0
    move-exception v2

    invoke-interface {v5}, LX/0Fhn;->H37()V

    throw v2

    :pswitch_6
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ACX;

    iget-wide v5, v0, LX/0bcw;->A00:J

    iget-object v10, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    iget-object v7, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-static {v2}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v12

    const/16 v20, 0x0

    cmpg-float v0, v12, v20

    if-lez v0, :cond_25

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v23, v12, v17

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v22

    const/16 v19, 0x1

    invoke-interface {v1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v8, v0, LX/04cQ;->A00:J

    iget-object v2, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v2}, LX/0Fhn;->H5F()V

    :try_start_1
    iget-object v2, v3, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v26, v2

    move/from16 v21, v20

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v23}, LX/1aGo;->AUL(IFFFF)V

    invoke-static/range {v20 .. v20}, LX/0821;->A0N(F)J

    move-result-wide v22

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v14

    shl-long v22, v22, v16

    const-wide v2, 0xffffffffL

    and-long/2addr v14, v2

    or-long v22, v22, v14

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v12

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v24

    shl-long v24, v24, v16

    or-long v24, v24, v14

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v12

    move-wide/from16 v20, v5

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v13

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v2

    int-to-float v5, v13

    sub-float/2addr v2, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v14

    invoke-static {v10}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v15

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    div-float/2addr v2, v6

    div-float/2addr v5, v6

    invoke-static {v2, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v5

    iget-wide v2, v0, LX/04cQ;->A00:J

    iget-object v10, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v10}, LX/0Fhn;->H5F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v10, v26

    invoke-interface {v10, v5, v6, v15, v15}, LX/1aGo;->H5i(JFF)V

    invoke-static {v11}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    const v5, 0x461c4000    # 10000.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    add-int v1, v14, v13

    invoke-virtual {v7, v14, v12, v1, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-static {v5}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v4, v2, v3}, LX/0qPq;->HYt(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v4, v8, v9}, LX/0qPq;->HYt(J)V

    goto/16 :goto_13

    :catchall_1
    move-exception v5

    :try_start_4
    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v4, v2, v3}, LX/0qPq;->HYt(J)V

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v4, v8, v9}, LX/0qPq;->HYt(J)V

    throw v2

    :pswitch_7
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v2, 0x1b

    new-instance v4, LX/0R83;

    invoke-direct {v4, v1, v2}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04xK;->A01(J)J

    move-result-wide v2

    invoke-interface {v1, v6, v4, v2, v3}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v7, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v2, 0x9

    new-instance v4, LX/0URT;

    invoke-direct {v4, v6, v2}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04xK;->A01(J)J

    move-result-wide v2

    invoke-interface {v1, v7, v4, v2, v3}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IN;

    if-eqz v2, :cond_24

    iget-object v4, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d4D;

    iget-wide v2, v2, LX/03IN;->A00:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    :goto_10
    int-to-float v5, v0

    int-to-float v4, v2

    invoke-interface {v1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v3, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v5, v4}, LX/1aGo;->HsI(FF)V

    goto :goto_11

    :cond_24
    iget-wide v4, v0, LX/0bcw;->A00:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v0, v2

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v2

    goto :goto_10

    :goto_11
    :try_start_5
    invoke-static {v1, v7}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    neg-float v2, v5

    neg-float v0, v4

    invoke-interface {v3, v2, v0}, LX/1aGo;->HsI(FF)V

    invoke-static {v1, v6}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_13

    :catchall_3
    move-exception v2

    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :pswitch_8
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aHo;

    iget-object v2, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0212;

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/04uY;->A00:LX/04uY;

    const/4 v10, 0x3

    move-object v4, v1

    move-object v5, v2

    move-object v7, v3

    invoke-interface/range {v4 .. v10}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    iget-object v4, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aHo;

    iget-wide v2, v0, LX/0bcw;->A00:J

    iget-object v0, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move v8, v9

    move v9, v10

    move-wide v10, v2

    invoke-interface/range {v5 .. v11}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_13

    :pswitch_9
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v4, v0, LX/0bcw;->A00:J

    iget-object v1, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    iget-object v2, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    iget-object v3, v0, LX/0bcw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gw1;

    iget-object v0, v0, LX/0bcw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static/range {v0 .. v7}, LX/0bQ1;->A0D(LX/0Ndi;LX/0gw1;LX/0gw1;LX/0gw1;JJ)V

    goto :goto_13

    :pswitch_a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0bcw;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bcP;

    iget-wide v2, v0, LX/0bcw;->A00:J

    iget-object v1, v0, LX/0bcw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xd4;

    invoke-static {v4, v1, v2, v3}, LX/0bcP;->A09(LX/0bcP;LX/0Xd4;J)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v5, :cond_26

    iget-object v0, v0, LX/0bcw;->A02:Ljava/lang/Object;

    :goto_12
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_25
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_26
    iget-object v0, v0, LX/0bcw;->A03:Ljava/lang/Object;

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
