.class public final LX/04Nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lod;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mdd;

.field public final A02:LX/06oj;

.field public final A03:LX/02nS;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:I

.field public final A08:LX/02or;

.field public final A09:LX/0Mdc;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/04Ng;

.field public final A0C:LX/03p3;

.field public final A0D:LX/0VUU;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/02or;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/0Mdc;LX/06oj;LX/0Mar;LX/04Ng;LX/02nS;LX/03p3;LX/0VUU;IZZZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/04Nj;->A02:LX/06oj;

    iput-object p1, p0, LX/04Nj;->A08:LX/02or;

    iput p11, p0, LX/04Nj;->A07:I

    iput-object p2, p0, LX/04Nj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/04Nj;->A0A:LX/0Mar;

    iput-object p7, p0, LX/04Nj;->A0B:LX/04Ng;

    iput-object p10, p0, LX/04Nj;->A0D:LX/0VUU;

    iput-object p4, p0, LX/04Nj;->A09:LX/0Mdc;

    iput-boolean p12, p0, LX/04Nj;->A0E:Z

    iput-object p8, p0, LX/04Nj;->A03:LX/02nS;

    iput-object p3, p0, LX/04Nj;->A01:LX/0Mdd;

    iput-object p9, p0, LX/04Nj;->A0C:LX/03p3;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/04Nj;->A0F:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/04Nj;->A0G:Z

    const/16 v0, 0x20

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Nj;->A06:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Nj;->A05:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Nj;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/00aK;LX/00aK;LX/06oj;LX/04Nk;Ljava/util/List;I)LX/06Tl;
    .locals 54

    move-object/from16 v12, p3

    const/4 v13, 0x0

    const/16 v19, 0x1

    move-object/from16 v53, p1

    move/from16 v1, v19

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v26, p5

    move/from16 v5, p6

    move-object/from16 v0, v26

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    iget-object v4, v1, LX/04Nk;->A01:LX/046A;

    iget-object v0, v1, LX/04Nk;->A00:LX/047z;

    move-object/from16 v33, v0

    iget-object v3, v4, LX/046A;->A0F:LX/00I0;

    const/4 v9, 0x0

    if-eqz p3, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3f5aa835

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig4a-instagram-schema"

    const v10, -0x44102eea

    invoke-virtual {v7, v10, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    move-object/from16 v1, v18

    invoke-direct {v6, v1, v10, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/09kS;

    invoke-direct {v14, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v14, LX/06Si;->A01:LX/08lS;

    const v1, -0x24e5c11b

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v6}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    const v1, 0x35acf69d

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0BzP;

    invoke-direct {v10, v1}, LX/0BzP;-><init>(LX/08lS;)V

    const/16 v1, 0x19

    new-instance v8, LX/0220;

    move-object/from16 v6, p0

    invoke-direct {v8, v14, v6, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/04Nj;->A0B:LX/04Ng;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/04Ng;->A01:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v1, v17

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Oi;

    if-eqz v1, :cond_3

    iput-object v8, v1, LX/04Oi;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    move-object/from16 v8, v17

    invoke-virtual {v14, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v46, LX/00iC;->A02:LX/01Fd;

    if-nez p3, :cond_0

    move-object v12, v7

    :cond_0
    new-instance v8, LX/01Vd;

    invoke-direct {v8, v12}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v12, v6, LX/04Nj;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v12

    iget-object v12, v6, LX/04Nj;->A0A:LX/0Mar;

    move-object/from16 v32, v12

    if-eqz v15, :cond_1

    const/16 v14, 0x45

    new-instance v12, LX/0S59;

    invoke-direct {v12, v14}, LX/0S59;-><init>(I)V

    invoke-static {v13, v12}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v51, 0x1

    move/from16 v12, v19

    if-eq v13, v12, :cond_2

    :cond_1
    const/16 v51, 0x0

    :cond_2
    sget-object v45, LX/07qT;->A03:LX/07qT;

    const/16 v44, 0x0

    move-object/from16 v48, v32

    move-object/from16 v49, v8

    move-object/from16 v50, v17

    move/from16 v52, v2

    invoke-static/range {v45 .. v52}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v15

    iget-object v14, v6, LX/04Nj;->A02:LX/06oj;

    iget-object v8, v6, LX/04Nj;->A01:LX/0Mdd;

    move-object/from16 v46, v8

    sget-object v13, LX/04Oj;->A00:LX/04Oj;

    new-instance v12, LX/04Ok;

    invoke-direct {v12, v8, v14, v3, v5}, LX/04Ok;-><init>(LX/0Mdd;LX/06oj;LX/00I0;I)V

    invoke-static {v15, v13, v12}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v16

    iget-object v8, v4, LX/046A;->A0D:LX/06oj;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x4313086e

    invoke-virtual {v8, v12, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v12, :cond_5

    iget v12, v4, LX/046A;->A04:I

    invoke-interface/range {v46 .. v46}, LX/0Loe;->BKL()LX/0NgA;

    move-result-object v11

    iget-boolean v10, v6, LX/04Nj;->A0F:Z

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0SmL;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v7, LX/0SmL;->A02:LX/00iC;

    move-object/from16 v4, v47

    iput-object v4, v7, LX/0SmL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0SmL;->A05:LX/06oj;

    iput-object v3, v7, LX/0SmL;->A07:LX/00I0;

    iput v12, v7, LX/0SmL;->A01:I

    iput v5, v7, LX/0SmL;->A00:I

    move-object/from16 v3, v32

    iput-object v3, v7, LX/0SmL;->A06:LX/0Mar;

    iput-object v11, v7, LX/0SmL;->A04:LX/0NgA;

    iput-object v1, v7, LX/0SmL;->A08:LX/04Oi;

    iput-boolean v10, v7, LX/0SmL;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/04Nj;->A08:LX/02or;

    const v1, 0x3817a03d

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00j2;

    invoke-direct {v0, v1}, LX/00j2;-><init>(LX/08lS;)V

    new-instance v8, LX/07qU;

    move-object v10, v8

    move-object/from16 v11, v17

    move-object/from16 v12, v45

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v9

    move/from16 v13, v19

    move v14, v2

    move-object v6, v7

    move-object v7, v3

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v6 .. v14}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, LX/04Oi;

    invoke-direct {v1, v3, v8}, LX/04Oi;-><init>(LX/00I0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v12, v47

    invoke-static {v12, v11, v10}, LX/04Av;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0BzP;)Z

    move-result v11

    iget v10, v6, LX/04Nj;->A07:I

    if-eqz v11, :cond_8

    if-ne v5, v10, :cond_7

    iget-object v10, v6, LX/04Nj;->A05:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/04BB;

    iget v10, v4, LX/046A;->A04:I

    move/from16 v29, v10

    iget-object v11, v6, LX/04Nj;->A0D:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Low;

    invoke-interface {v10, v8}, LX/0Low;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v25

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lox;

    const v12, -0x6c98547

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v15, "itas-android"

    new-instance v13, LX/03AN;

    move-object/from16 v10, v18

    invoke-direct {v13, v10, v12, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/01r0;

    invoke-direct {v10, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10}, LX/0Lox;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v24

    iget-object v10, v6, LX/04Nj;->A08:LX/02or;

    iget-object v10, v10, LX/02or;->A0B:Landroid/content/Context;

    const v30, 0x87c0

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v32

    move-object/from16 v23, v3

    move-object/from16 v27, v9

    move/from16 v28, v5

    move/from16 v31, v2

    invoke-static/range {v20 .. v31}, LX/04BB;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;LX/04BB;Ljava/lang/Integer;IIIZ)LX/04Bh;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v9, v12, LX/04Bh;->A0C:LX/04Bb;

    iget-object v9, v9, LX/04Bb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/029z;

    :cond_6
    :goto_2
    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-boolean v7, v6, LX/04Nj;->A0E:Z

    move/from16 v21, v7

    iget-boolean v7, v6, LX/04Nj;->A0G:Z

    move/from16 v20, v7

    iget-object v7, v6, LX/04Nj;->A09:LX/0Mdc;

    move-object/from16 v18, v7

    iget v15, v4, LX/046A;->A04:I

    iget-object v14, v6, LX/04Nj;->A0D:LX/0VUU;

    iget-object v13, v6, LX/04Nj;->A03:LX/02nS;

    iget-boolean v11, v6, LX/04Nj;->A0F:Z

    iget-object v7, v6, LX/04Nj;->A0C:LX/03p3;

    new-instance v10, LX/08XE;

    move-object/from16 v22, p2

    move-object/from16 v26, v18

    move-object/from16 v27, v8

    move-object/from16 v28, v32

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v33

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v23

    move-object/from16 v38, v14

    move/from16 v39, v5

    move/from16 v40, v15

    move/from16 v41, v21

    move/from16 v42, v20

    move/from16 v43, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v53

    move-object/from16 v23, v16

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    invoke-direct/range {v20 .. v43}, LX/08XE;-><init>(LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/0Mdc;LX/06oj;LX/0Mar;LX/029z;LX/00I0;LX/047z;LX/046A;LX/04Oi;LX/04Bh;LX/02nS;LX/03p3;Ljava/lang/String;LX/0VUU;IIZZZ)V

    :goto_3
    iget-object v3, v6, LX/04Nj;->A08:LX/02or;

    const v1, 0x3817a03d

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00j2;

    invoke-direct {v0, v1}, LX/00j2;-><init>(LX/08lS;)V

    new-instance v40, LX/07qU;

    move-object/from16 v4, v40

    move-object/from16 v5, v17

    move-object/from16 v6, v45

    move-object/from16 v7, v44

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v45, v19

    move/from16 v46, v2

    move-object/from16 v38, v10

    move-object/from16 v39, v3

    move-object/from16 v41, v0

    move-object/from16 v42, v47

    invoke-static/range {v38 .. v46}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v12, v9

    goto/16 :goto_2

    :cond_8
    if-ne v5, v10, :cond_9

    iget-object v7, v6, LX/04Nj;->A04:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04Ox;

    iget v12, v4, LX/046A;->A04:I

    iget-boolean v11, v6, LX/04Nj;->A0G:Z

    iget-boolean v10, v6, LX/04Nj;->A0E:Z

    iget-object v7, v6, LX/04Nj;->A08:LX/02or;

    iget-object v7, v7, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v32

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move/from16 v27, v12

    move/from16 v28, v5

    move/from16 v29, v11

    move/from16 v30, v10

    invoke-static/range {v20 .. v30}, LX/04Ox;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/04Ox;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/04Qd;

    move-result-object v9

    :cond_9
    iget v7, v4, LX/046A;->A04:I

    move/from16 v20, v7

    iget-boolean v7, v6, LX/04Nj;->A0G:Z

    move/from16 v18, v7

    iget-boolean v15, v6, LX/04Nj;->A0E:Z

    invoke-interface/range {v46 .. v46}, LX/0Lob;->BKF()LX/0Mda;

    move-result-object v14

    iget-object v12, v6, LX/04Nj;->A03:LX/02nS;

    iget-boolean v11, v6, LX/04Nj;->A0F:Z

    iget-object v7, v4, LX/046A;->A0W:Ljava/lang/String;

    iget-object v13, v4, LX/046A;->A0X:Ljava/util/Set;

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v4, 0x10

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/08Tn;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v10, LX/08Tn;->A02:LX/00iC;

    move-object/from16 v4, v47

    iput-object v4, v10, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/08Tn;->A08:LX/04Qd;

    iput-object v8, v10, LX/08Tn;->A05:LX/06oj;

    move/from16 v4, v20

    iput v4, v10, LX/08Tn;->A01:I

    iput v5, v10, LX/08Tn;->A00:I

    move-object/from16 v4, v26

    iput-object v4, v10, LX/08Tn;->A0C:Ljava/util/List;

    move/from16 v4, v18

    iput-boolean v4, v10, LX/08Tn;->A0G:Z

    iput-boolean v15, v10, LX/08Tn;->A0E:Z

    iput-object v3, v10, LX/08Tn;->A07:LX/00I0;

    move-object/from16 v3, v32

    iput-object v3, v10, LX/08Tn;->A06:LX/0Mar;

    iput-object v14, v10, LX/08Tn;->A04:LX/0Mda;

    iput-object v12, v10, LX/08Tn;->A0A:LX/02nS;

    iput-object v1, v10, LX/08Tn;->A09:LX/04Oi;

    iput-boolean v11, v10, LX/08Tn;->A0F:Z

    iput-object v7, v10, LX/08Tn;->A0B:Ljava/lang/String;

    iput-object v13, v10, LX/08Tn;->A0D:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3
.end method

.method public final bridge synthetic BRy(LX/00aK;LX/00aK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/06Tl;
    .locals 7

    move-object v4, p3

    move-object v3, p4

    check-cast v4, LX/04Nk;

    check-cast v3, LX/06oj;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/04Nj;->A00(LX/00aK;LX/00aK;LX/06oj;LX/04Nk;Ljava/util/List;I)LX/06Tl;

    move-result-object v0

    return-object v0
.end method
