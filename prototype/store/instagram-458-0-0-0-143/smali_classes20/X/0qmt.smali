.class public final LX/0qmt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0qmt;->$t:I

    iput-object p3, p0, LX/0qmt;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qmt;->A03:Z

    iput-object p4, p0, LX/0qmt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmt;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0qmt;->$t:I

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v6, LX/0qmt;->A02:Ljava/lang/Object;

    check-cast v5, LX/00f1;

    iget-object v4, v6, LX/0qmt;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v5, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v2

    iget-object v1, v6, LX/0qmt;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-virtual {v1}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v6, LX/043j;

    invoke-direct {v6, v3, v0, v2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    sget-object v3, LX/0EaZ;->A03:LX/0EaZ;

    iget v8, v1, LX/00I0;->A0B:I

    const/16 v0, 0x151

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v6, LX/0qmt;->A03:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0qmt;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/0Gmk;->A00(LX/06oj;)LX/08w7;

    move-result-object v1

    iget-object v4, v6, LX/0qmt;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v0, v4, LX/00I0;->A0B:I

    iget-object v3, v6, LX/0qmt;->A02:Ljava/lang/Object;

    check-cast v3, LX/00f1;

    iget-object v6, v3, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v0}, LX/00h3;->A00(LX/08w7;Lcom/instagram/common/session/UserSession;I)LX/08w8;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x7f2b392a

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    invoke-virtual {v4}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v8, LX/043j;

    invoke-direct {v8, v6, v0, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iput-object v2, v8, LX/043j;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/00f1;->A06:LX/0Mar;

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v10

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-virtual {v5, v6, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v15

    sget-object v7, LX/0EaZ;->A02:LX/0EaZ;

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v3, LX/00f1;->A08:LX/0rbt;

    const/4 v13, 0x0

    const/16 v0, 0x61c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v6 .. v15}, LX/03ph;->A0M(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/051H;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0qmt;->A01:Ljava/lang/Object;

    check-cast v1, LX/07W1;

    iget-boolean v11, v6, LX/0qmt;->A03:Z

    const/4 v10, 0x1

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v2, v1, v10, v0}, LX/056s;->A06(LX/051H;LX/07W1;ZZ)LX/051H;

    move-result-object v15

    iget-object v4, v6, LX/0qmt;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v6, LX/0qmt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CKo;

    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v12, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-interface {v13}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v13}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    const-string v23, ""

    :cond_5
    invoke-interface {v13}, LX/0CKo;->CoF()Ljava/lang/String;

    move-result-object v24

    invoke-static {v13}, LX/0OWg;->A00(LX/0CKo;)LX/0NSf;

    move-result-object v4

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x559dd0f7

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_12

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    move-object v4, v6

    :cond_6
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x121d3fa3

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    invoke-static {v4, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0bdC;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/07R1;->A01(LX/0bdC;)LX/08P9;

    move-result-object v16

    :goto_4
    invoke-static {v13}, LX/0OWg;->A00(LX/0CKo;)LX/0NSf;

    move-result-object v4

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6f766ecf

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_f

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    move-object v4, v6

    :cond_7
    :goto_5
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_e

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x6b16de76

    invoke-static {v5, v4, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/16 v27, 0x0

    const v4, -0x64a575b

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    sget-object v6, LX/0Heq;->A05:LX/0Heq;

    const v4, 0x368f3a

    invoke-interface {v5, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0Heq;

    const v4, -0x4e3d018b

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    new-instance v20, LX/0lcD;

    move-object/from16 v25, v20

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v34, v27

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/0lcD;-><init>(LX/0Heq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    const/4 v5, 0x0

    invoke-static {v13}, LX/0OWg;->A00(LX/0CKo;)LX/0NSf;

    move-result-object v4

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x7e356a3

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_8

    move-object v4, v6

    :cond_8
    :goto_7
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x54257690

    invoke-static {v5, v4, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/4 v4, 0x1

    :goto_8
    const/4 v6, 0x0

    if-eqz v4, :cond_a

    const v4, -0x800bf26

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0OCs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0OCs;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v4, v5, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v13}, LX/00o9;->A02(LX/0CKo;)Ljava/util/List;

    move-result-object v26

    invoke-interface {v13}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v27

    iget-boolean v7, v5, LX/0DPQ;->A1x:Z

    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v5, v5, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/050V;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/050V;->A09:LX/02gl;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/02gl;->A08:LX/02fj;

    iget-object v6, v5, LX/02fj;->A0T:LX/05rT;

    :cond_9
    sget-object v5, LX/05rT;->A07:LX/05rT;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v12

    move-object/from16 v21, v8

    move-object/from16 v25, v4

    move/from16 v28, v7

    move/from16 v30, v3

    invoke-static/range {v16 .. v30}, LX/056s;->A05(LX/08P9;LX/051H;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/051H;

    move-result-object v15

    goto/16 :goto_2

    :cond_a
    move-object v8, v6

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v6, LX/0bd3;

    invoke-direct {v6, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v4, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_10

    const/4 v4, 0x0

    new-instance v6, LX/0bcC;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v4, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_13

    const/4 v4, 0x0

    new-instance v6, LX/0bca;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v4, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-nez v11, :cond_1a

    iget v5, v2, LX/051H;->A00:I

    iget-object v2, v1, LX/07W1;->A0G:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    :cond_16
    add-int/2addr v5, v4

    iget-object v0, v1, LX/07W1;->A00:LX/07U8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v5, v0

    const v25, 0xfff7f

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v5

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v12 .. v28}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v15

    :goto_a
    const/16 v28, 0x0

    :cond_17
    const v25, 0xeffff

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v12 .. v28}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-boolean v0, v0, LX/074o;->A0s:Z

    if-eqz v0, :cond_19

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_19

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-boolean v0, v1, LX/07W1;->A0J:Z

    const/16 v28, 0x1

    if-nez v0, :cond_17

    goto :goto_a
.end method
