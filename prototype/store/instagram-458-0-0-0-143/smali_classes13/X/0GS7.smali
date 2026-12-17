.class public final LX/0GS7;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V
    .locals 2

    const/4 v0, 0x2

    .line 273026327
    iput v0, p0, LX/0GS7;->$t:I

    .line 273026328
    iput-object p4, p0, LX/0GS7;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0GS7;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0GS7;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0GS7;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/0GS7;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0GS7;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0GS7;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0GS7;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0GS7;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0GS7;->A0C:Z

    iput-object p1, p0, LX/0GS7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GS7;->A0A:Ljava/lang/Object;

    move/from16 v1, p14

    iput-boolean v1, p0, LX/0GS7;->A0E:Z

    iput-object p6, p0, LX/0GS7;->A04:Ljava/lang/Object;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/0GS7;->A0D:Z

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0UBp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)V
    .locals 1

    iput p13, p0, LX/0GS7;->$t:I

    if-eqz p13, :cond_0

    iput-object p1, p0, LX/0GS7;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0GS7;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0GS7;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p7, p0, LX/0GS7;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0GS7;->A04:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0GS7;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0GS7;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0GS7;->A0D:Z

    iput-object p5, p0, LX/0GS7;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0GS7;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0GS7;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0GS7;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0GS7;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0GS7;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0GS7;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0GS7;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GS7;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0GS7;->A07:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v2, v3, LX/0GS7;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3c

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x19153726

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, v3, LX/0GS7;->A02:Ljava/lang/Object;

    check-cast v9, LX/072E;

    iget-object v5, v3, LX/0GS7;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0GS7;->A09:Ljava/lang/Object;

    iget-object v1, v3, LX/0GS7;->A0B:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/0GS7;->A03:Ljava/lang/Object;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/0GS7;->A08:Ljava/lang/Object;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0GS7;->A07:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/0GS7;->A05:Ljava/lang/Object;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0GS7;->A06:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-boolean v1, v3, LX/0GS7;->A0C:Z

    move/from16 v30, v1

    iget-object v1, v3, LX/0GS7;->A01:Ljava/lang/Object;

    move-object/from16 v19, v1

    iget-object v13, v3, LX/0GS7;->A0A:Ljava/lang/Object;

    iget-boolean v8, v3, LX/0GS7;->A0E:Z

    iget-object v12, v3, LX/0GS7;->A04:Ljava/lang/Object;

    iget-boolean v1, v3, LX/0GS7;->A0D:Z

    move/from16 v16, v1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0BVD;

    check-cast v4, Ljava/util/List;

    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v1, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v3, LX/0GS7;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8111e000016546L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v1, v3, LX/0GS7;->A01:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, Landroid/content/Context;

    iget-object v2, v3, LX/0GS7;->A07:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-object v6, v3, LX/0GS7;->A09:Ljava/lang/Object;

    check-cast v6, LX/0Vfo;

    iget-object v1, v3, LX/0GS7;->A04:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, LX/0UBp;

    iget-boolean v1, v3, LX/0GS7;->A0E:Z

    move/from16 v68, v1

    iget-boolean v1, v3, LX/0GS7;->A0C:Z

    move/from16 v69, v1

    iget-boolean v1, v3, LX/0GS7;->A0D:Z

    move/from16 v70, v1

    iget-object v1, v3, LX/0GS7;->A0A:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, LX/0aGv;

    iget-object v1, v3, LX/0GS7;->A02:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0GS7;->A0B:Ljava/lang/Object;

    move-object/from16 v32, v1

    check-cast v32, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0GS7;->A08:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, LX/0V9R;

    iget-object v1, v3, LX/0GS7;->A06:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0GS7;->A05:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, LX/1aXn;

    iget-object v1, v3, LX/0GS7;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_2

    check-cast v1, LX/0Uyz;

    move-object/from16 v37, v33

    move-object/from16 v38, v31

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v36

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    move-object/from16 v45, v34

    move-object/from16 v46, v4

    move-object/from16 v47, v30

    move-object/from16 v48, v35

    move-object/from16 v49, v32

    move-object/from16 v50, v29

    move/from16 v51, v68

    move/from16 v52, v69

    move/from16 v53, v70

    invoke-static/range {v37 .. v53}, LX/0Uev;->A00(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)LX/0C1h;

    move-result-object v0

    iget-object v9, v0, LX/0C1h;->A08:Ljava/util/List;

    iget-object v8, v0, LX/0C1h;->A04:LX/0GPH;

    iget-boolean v7, v0, LX/0C1h;->A0B:Z

    iget-object v6, v0, LX/0C1h;->A02:LX/0WlK;

    iget-boolean v5, v0, LX/0C1h;->A0C:Z

    iget-object v4, v0, LX/0C1h;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0C1h;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0C1h;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0C1h;->A03:LX/0WmQ;

    iget-boolean v0, v0, LX/0C1h;->A0E:Z

    const/4 v13, 0x0

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0RmR;->A00:LX/0RmR;

    sget-object v34, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0BVD;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v34

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v5

    move/from16 v49, v7

    move/from16 v50, v18

    move/from16 v51, v19

    move/from16 v52, v0

    move-object v14, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v52}, LX/0BVD;-><init>(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0Umr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    :goto_1
    invoke-static {v12}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v28, v1

    check-cast v28, LX/0Uyz;

    const/16 v27, 0x2

    if-eqz v28, :cond_2d

    move-object/from16 v1, v28

    invoke-static {v1, v4}, LX/0GS5;->A00(LX/0Uyz;Ljava/util/List;)I

    move-result v50

    :cond_3
    :goto_2
    const/16 v37, 0x0

    if-eqz v28, :cond_2c

    const/4 v3, 0x3

    new-instance v1, LX/0CQD;

    invoke-direct {v1, v4, v3}, LX/0CQD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v49

    :goto_3
    iget-object v1, v0, LX/0BVD;->A08:LX/0GPH;

    move-object/from16 v67, v1

    iget v1, v2, LX/0TmD;->A00:I

    move/from16 v26, v1

    if-nez v1, :cond_4

    sput-object v37, LX/0RjF;->A03:Landroid/os/Parcelable;

    sput-object v37, LX/0RjE;->A02:Landroid/os/Parcelable;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v3, v0, LX/0BVD;->A03:LX/0WlK;

    move-object/from16 v77, v3

    iget-boolean v3, v0, LX/0BVD;->A0V:Z

    move/from16 v72, v3

    iget-boolean v3, v0, LX/0BVD;->A0T:Z

    move/from16 v73, v3

    iget-boolean v3, v0, LX/0BVD;->A0a:Z

    move/from16 v24, v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move-object/from16 v16, v37

    move-object/from16 v54, v37

    move-object/from16 v42, v37

    const/4 v15, -0x1

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v20, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_0

    :cond_5
    check-cast v3, LX/0GRG;

    invoke-virtual {v3}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v8

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0SqP;->A03:LX/0SqP;

    const v8, -0x422504d6

    invoke-interface {v11, v10, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0SqP;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_5
    const/4 v11, -0x1

    if-eq v10, v11, :cond_6

    const/16 v52, 0x2

    move/from16 v8, v27

    if-eq v10, v8, :cond_7

    :cond_6
    const/16 v52, 0x1

    :cond_7
    invoke-virtual {v3}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    :cond_8
    :goto_6
    :pswitch_0
    move/from16 v9, v20

    goto :goto_4

    :pswitch_1
    sget-object v8, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v8, v5}, LX/08uh;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v3, v8}, LX/0Uez;->A00(LX/0GRG;Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v22, 0x1

    goto :goto_6

    :pswitch_2
    sget-object v9, LX/0VsN;->A00:LX/0VsN;

    iget-object v8, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v9, v5, v8, v3}, LX/0VsN;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :pswitch_3
    invoke-static {v3}, LX/0Uef;->A00(LX/0GRG;)Ljava/lang/String;

    move-result-object v54

    goto :goto_6

    :pswitch_4
    invoke-static {v2, v3}, LX/0UfC;->A00(LX/0TmD;LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :pswitch_5
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v64

    move-object/from16 v55, v33

    move-object/from16 v56, v31

    move-object/from16 v57, v5

    move-object/from16 v58, v36

    move-object/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v6

    move-object/from16 v62, v0

    move-object/from16 v63, v34

    move-object/from16 v65, v35

    move-object/from16 v66, v32

    move-object/from16 v67, v29

    invoke-static/range {v55 .. v70}, LX/0UeU;->A00(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRG;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)LX/0TrL;

    move-result-object v8

    iget-boolean v3, v8, LX/0TrL;->A02:Z

    if-eqz v3, :cond_9

    const/16 v3, 0x134

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v3}, LX/0SH8;-><init>(I)V

    move/from16 v3, v19

    invoke-static {v1, v9, v3}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_9
    iget-object v3, v8, LX/0TrL;->A01:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v8, LX/0TrL;->A00:LX/0GPH;

    move-object/from16 v67, v3

    goto :goto_6

    :pswitch_6
    sget-object v55, LX/0VsO;->A00:LX/0VsO;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v62

    iget-object v8, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v56, v5

    move-object/from16 v57, v8

    move-object/from16 v58, v3

    move-object/from16 v59, v6

    move-object/from16 v60, v0

    move-object/from16 v61, v34

    move-object/from16 v63, v30

    move-object/from16 v64, v35

    move/from16 v65, v69

    move/from16 v66, v73

    invoke-virtual/range {v55 .. v66}, LX/0VsO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0TrN;

    move-result-object v8

    iget-boolean v3, v8, LX/0TrN;->A01:Z

    move/from16 v73, v3

    iget-boolean v3, v8, LX/0TrN;->A02:Z

    if-eqz v3, :cond_a

    const/16 v3, 0x135

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v3}, LX/0SH8;-><init>(I)V

    move/from16 v3, v19

    invoke-static {v1, v9, v3}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_a
    iget-object v3, v8, LX/0TrN;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v8, LX/0TrN;->A00:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v3}, LX/0VhA;->A00(LX/0GRG;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v2, LX/0TmD;->A0L:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-static {v1, v3, v8}, LX/0VhA;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_8
    move/from16 v8, v20

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRG;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v17

    :goto_7
    sget-object v12, LX/0VzM;->A00:LX/0VzM;

    move/from16 v8, v20

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GRG;

    iget-boolean v11, v6, LX/0Vfo;->A08:Z

    iget-boolean v14, v6, LX/0Vfo;->A05:Z

    const/16 v13, 0x17

    new-instance v8, LX/0SSs;

    invoke-direct {v8, v5, v13}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10, v8, v11, v14}, LX/0VzM;->A04(LX/0GRG;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v10, LX/018G;->A00:LX/018G;

    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0XpL;

    if-eqz v3, :cond_b

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-boolean v8, v6, LX/0Vfo;->A0H:Z

    move/from16 v38, v8

    iget v14, v2, LX/0TmD;->A01:I

    invoke-static {v4, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRG;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v8

    :goto_a
    sget-object v10, LX/0Ssz;->A05:LX/0Ssz;

    if-ne v8, v10, :cond_d

    add-int/lit8 v8, v9, 0x1

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRG;

    invoke-static {v8}, LX/0GS4;->A02(LX/0GRG;)Z

    move-result v8

    const/16 v62, 0x1

    if-nez v8, :cond_e

    :cond_d
    const/16 v62, 0x0

    :cond_e
    iget-object v13, v2, LX/0TmD;->A0O:Ljava/lang/String;

    move/from16 v8, v20

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GRG;

    const/16 v10, 0x18

    new-instance v8, LX/0SSs;

    invoke-direct {v8, v5, v10}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9, v8, v11}, LX/0VzM;->A03(LX/0GRG;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v55, v17

    move-object/from16 v56, v3

    move-object/from16 v57, v13

    move/from16 v59, v26

    move/from16 v60, v14

    move/from16 v61, v38

    invoke-static/range {v55 .. v62}, LX/0UeT;->A00(LX/0Ssz;LX/0GRG;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v10

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    move-object/from16 v17, v37

    goto/16 :goto_7

    :cond_11
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XpL;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, LX/0XpL;->A01:Z

    if-eqz v3, :cond_12

    const/16 v21, 0x1

    :cond_12
    sget-object v8, LX/0Ssz;->A03:LX/0Ssz;

    move-object/from16 v3, v17

    if-ne v3, v8, :cond_13

    invoke-static {v5}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81140200086fe8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_9
    const/4 v8, 0x0

    if-eq v15, v11, :cond_14

    const/4 v8, 0x1

    :cond_14
    iget-object v9, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9, v3, v7, v8}, LX/0UeR;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0XpP;

    if-eqz v3, :cond_15

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    goto/16 :goto_6

    :pswitch_a
    sget-object v55, LX/0VzM;->A00:LX/0VzM;

    iget-boolean v8, v6, LX/0Vfo;->A08:Z

    move/from16 v17, v8

    iget-boolean v14, v6, LX/0Vfo;->A05:Z

    iget-object v13, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget v12, v2, LX/0TmD;->A01:I

    iget-object v11, v2, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v10, v2, LX/0TmD;->A0L:Ljava/lang/String;

    const/16 v9, 0x19

    new-instance v8, LX/0SSs;

    invoke-direct {v8, v5, v9}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v56, v5

    move-object/from16 v57, v77

    move-object/from16 v58, v13

    move-object/from16 v59, v3

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v8

    move/from16 v63, v26

    move/from16 v64, v12

    move/from16 v65, v17

    move/from16 v66, v14

    invoke-virtual/range {v55 .. v66}, LX/0VzM;->A02(Lcom/instagram/common/session/UserSession;LX/0WlK;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0UJM;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-boolean v3, v8, LX/0UJM;->A06:Z

    if-eqz v3, :cond_17

    iget-object v3, v8, LX/0UJM;->A02:LX/0WlK;

    move-object/from16 v77, v3

    iget-boolean v3, v8, LX/0UJM;->A05:Z

    move/from16 v72, v3

    :cond_17
    iget-boolean v3, v8, LX/0UJM;->A07:Z

    if-eqz v3, :cond_18

    const/16 v3, 0x36

    new-instance v9, LX/0T5e;

    invoke-direct {v9, v8, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v1, v9, v3}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_18
    iget-object v3, v8, LX/0UJM;->A04:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v8, LX/0UJM;->A08:Z

    if-eqz v3, :cond_8

    const/16 v3, 0x37

    new-instance v9, LX/0T5e;

    invoke-direct {v9, v8, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v1, v9, v3}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    goto/16 :goto_6

    :pswitch_b
    iget-object v10, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v9, 0x0

    if-eqz v42, :cond_19

    const/4 v9, 0x1

    :cond_19
    move/from16 v8, v21

    invoke-static {v10, v3, v7, v9, v8}, LX/0UeP;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;IZZ)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0XpP;

    if-eqz v3, :cond_1a

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    if-nez v42, :cond_1c

    const/4 v12, 0x0

    if-eqz v21, :cond_1e

    :cond_1c
    const/4 v12, 0x1

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XpP;

    iget-object v3, v3, LX/0XpP;->A00:LX/0BSh;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move-object/from16 v3, v25

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0XpP;

    iget-boolean v3, v3, LX/0XpP;->A01:Z

    if-nez v3, :cond_1f

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v7, v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v15, v3, -0x1

    if-eqz v12, :cond_8

    if-ltz v15, :cond_8

    invoke-virtual {v1, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a4i;

    instance-of v8, v3, LX/0XpP;

    if-eqz v8, :cond_8

    check-cast v3, LX/0XpP;

    iget-object v10, v3, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v9, v3, LX/0XpP;->A01:Z

    new-instance v8, LX/0XpP;

    move/from16 v3, v19

    invoke-direct {v8, v10, v3, v9}, LX/0XpP;-><init>(LX/0BSh;ZZ)V

    invoke-virtual {v1, v15, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_c
    invoke-virtual {v3}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v8

    if-nez v24, :cond_21

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x66a3e5a1

    invoke-interface {v10, v8}, LX/08lS;->BPL(I)Z

    move-result v8

    const/16 v24, 0x0

    if-eqz v8, :cond_22

    :cond_21
    const/16 v24, 0x1

    :cond_22
    sget-object v43, LX/0GS5;->A00:LX/0GS5;

    iget-object v12, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v11, LX/0GS4;->A00:LX/0GS4;

    iget-object v10, v0, LX/0BVD;->A0N:Ljava/util/List;

    move/from16 v8, v26

    invoke-virtual {v11, v3, v10, v4, v8}, LX/0GS4;->A03(LX/0GRG;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v48

    move-object/from16 v44, v5

    move-object/from16 v45, v28

    move-object/from16 v46, v12

    move-object/from16 v47, v3

    move/from16 v51, v9

    move/from16 v53, v24

    invoke-virtual/range {v43 .. v53}, LX/0GS5;->A02(Lcom/instagram/common/session/UserSession;LX/0Uyz;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/Integer;LX/0VUU;IIIZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_d
    iget-object v11, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v10, v6, LX/0Vfo;->A04:Z

    iget-object v9, v2, LX/0TmD;->A0K:Ljava/lang/String;

    iget-object v8, v2, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-static {v11, v3, v9, v8, v10}, LX/0Uf0;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0XoZ;

    if-eqz v3, :cond_23

    if-ltz v8, :cond_24

    invoke-virtual {v1, v8, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_24
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_e
    iget-object v8, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8, v3}, LX/0UeQ;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0Xnd;

    if-eqz v3, :cond_25

    if-ltz v8, :cond_26

    invoke-virtual {v1, v8, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_26
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_f
    iget-boolean v8, v6, LX/0Vfo;->A09:Z

    if-eqz v8, :cond_28

    iget-object v8, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v8, :cond_27

    iget-object v9, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    :goto_11
    const-string v8, "ig_top_serp_upsell_unit"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto/16 :goto_6

    :cond_27
    move-object/from16 v9, v37

    goto :goto_11

    :cond_28
    invoke-static {v3}, LX/0Uey;->A00(LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v3}, LX/0UfA;->A00(LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0Xoa;

    if-eqz v3, :cond_29

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoa;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0Xoa;->A00:LX/0WmQ;

    if-eqz v3, :cond_8

    move-object/from16 v42, v3

    goto/16 :goto_6

    :pswitch_11
    iget-object v8, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v5, v8, v3}, LX/0UfB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :pswitch_12
    iget-object v9, v2, LX/0TmD;->A0L:Ljava/lang/String;

    iget-object v8, v0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8, v3, v9}, LX/0UeV;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_2b
    const/4 v10, -0x1

    goto/16 :goto_5

    :cond_2c
    move-object/from16 v49, v37

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v50, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v3

    sget-object v1, LX/0Ssz;->A07:LX/0Ssz;

    if-eq v3, v1, :cond_3

    add-int/lit8 v50, v50, 0x1

    goto :goto_13

    :cond_2e
    const/16 v50, -0x1

    goto/16 :goto_2

    :cond_2f
    if-eqz v22, :cond_30

    const/16 v0, 0x136

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v0}, LX/0SH8;-><init>(I)V

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_30
    invoke-static {v1}, LX/0GRF;->A0E(Ljava/util/List;)V

    invoke-static {v1}, LX/0GS4;->A01(Ljava/util/List;)V

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v44, LX/0RmR;->A00:LX/0RmR;

    sget-object v58, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0BVD;

    move-object/from16 v36, v12

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v43, v67

    move-object/from16 v45, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move-object/from16 v53, v16

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v1

    move-object/from16 v59, v25

    move-object/from16 v60, v58

    move/from16 v61, v18

    move/from16 v62, v18

    move/from16 v63, v18

    move/from16 v64, v18

    move/from16 v65, v18

    move/from16 v66, v18

    move/from16 v67, v18

    move/from16 v68, v18

    move/from16 v69, v18

    move/from16 v70, v19

    move/from16 v71, v19

    move/from16 v74, v18

    move/from16 v75, v19

    move/from16 v76, v24

    move-object/from16 v38, v77

    invoke-direct/range {v36 .. v76}, LX/0BVD;-><init>(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0Umr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_31
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    const v6, 0x22ef9922

    iget-object v1, v9, LX/072E;->A09:Ljava/lang/String;

    invoke-interface {v0, v6, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget v1, v9, LX/072E;->A00:I

    move/from16 v43, v1

    const/16 v6, -0x10

    invoke-static {v0, v1, v6, v3, v3}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v7, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v14, :cond_32

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_33

    :cond_32
    const/4 v14, 0x5

    new-instance v1, LX/0FIZ;

    invoke-direct {v1, v5, v7, v6, v14}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, LX/1aXn;

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/00or;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_34

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_35

    :cond_34
    const/16 v5, 0x22

    new-instance v1, LX/0qlG;

    invoke-direct {v1, v14, v4, v5}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A14:J

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v1, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/4 v15, 0x1

    invoke-virtual {v11, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v37

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v1, 0x0

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v1, v1, v5, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v32

    sget-object v36, LX/04pw;->A04:LX/0cdo;

    invoke-static {v6, v7, v0, v3, v10}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v31

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v26

    invoke-static {v0, v1, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v0, v1, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v22

    invoke-static {v0, v1, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v5

    move-object/from16 v1, v19

    invoke-static {v0, v1, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v12, v5, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_36

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_37

    :cond_36
    new-instance v1, LX/0bjl;

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v23, v9

    move/from16 v28, v10

    move/from16 v29, v8

    invoke-direct/range {v17 .. v30}, LX/0bjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v39, 0x36180

    const/16 v40, 0x108

    move-object/from16 v38, v1

    move/from16 v41, v3

    move/from16 v42, v15

    move-object/from16 v30, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    invoke-static/range {v30 .. v42}, LX/03CL;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v16, :cond_39

    const v1, 0x3b8ecd01

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v9, LX/072E;->A0C:LX/02bQ;

    if-eqz v8, :cond_38

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    :goto_14
    invoke-static {v14}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v9, 0x18

    const-wide/16 v10, 0x0

    move-object v4, v0

    move/from16 v7, v43

    move v8, v3

    move-wide v12, v10

    invoke-static/range {v4 .. v13}, LX/0xaR;->A01(LX/1aPl;LX/067b;IIIIJJ)V

    :goto_15
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x66f27af4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_16

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_14

    :cond_39
    const v1, 0x3b940ce7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_3a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3b
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    check-cast v0, LX/0BVD;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0GS7;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v13, v3, LX/0GS7;->A07:Ljava/lang/Object;

    check-cast v13, LX/0TmD;

    iget-object v12, v3, LX/0GS7;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0GS7;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Vfo;

    iget-object v10, v3, LX/0GS7;->A04:Ljava/lang/Object;

    check-cast v10, LX/0UBp;

    iget-boolean v1, v3, LX/0GS7;->A0E:Z

    move/from16 v16, v1

    iget-boolean v15, v3, LX/0GS7;->A0C:Z

    iget-boolean v9, v3, LX/0GS7;->A0D:Z

    iget-object v8, v3, LX/0GS7;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0aGv;

    iget-object v7, v3, LX/0GS7;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0GS7;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0GS7;->A08:Ljava/lang/Object;

    check-cast v5, LX/0V9R;

    iget-object v2, v3, LX/0GS7;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0GS7;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v3, v3, LX/0GS7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uyz;

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object v15, v5

    invoke-static/range {v14 .. v30}, LX/0Uev;->A00(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0Uyz;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)LX/0C1h;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_2
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
