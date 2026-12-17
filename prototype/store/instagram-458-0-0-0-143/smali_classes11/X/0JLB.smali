.class public final LX/0JLB;
.super LX/01T9;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0SvI;)V
    .locals 0

    iput-object p3, p0, LX/0JLB;->A02:LX/055J;

    iput-object p4, p0, LX/0JLB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0JLB;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0JLB;->A01:LX/0HDn;

    iput-object p1, p0, LX/0JLB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0JLB;->A05:Ljava/lang/String;

    invoke-direct {p0, p7}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x3e8e8e8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3fbb8766

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0xc49fe5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3354336

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x4b432d4c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0JLB;->A02:LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JLB;->A01:LX/0HDn;

    const/4 v0, 0x0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    const v0, -0x63d96430

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    const v0, -0xe3e6d17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v1, LX/0FvI;

    const v0, 0x6f3ec4df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v11, :cond_0

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0JLB;->A02:LX/055J;

    if-eqz v3, :cond_1

    iget-object v2, v8, LX/0JLB;->A01:LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_1
    const v0, 0x3edba17c

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x15168530

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v3, v8, LX/0JLB;->A05:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    check-cast v0, LX/06oj;

    if-nez v0, :cond_4

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    :cond_4
    iget-object v10, v8, LX/0JLB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v3, v8, LX/0JLB;->A02:LX/055J;

    if-eqz v3, :cond_5

    iget-object v2, v8, LX/0JLB;->A01:LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_5
    const v0, 0x4d3da02e    # 1.9883696E8f

    goto :goto_0

    :cond_6
    move-object v0, v9

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/04nv;

    invoke-direct {v2, v1}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v3, v11, v0}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v15

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TWT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v0, LX/0XhG;

    invoke-direct {v0, v4}, LX/0XhG;-><init>(I)V

    invoke-virtual {v2, v3, v0, v1}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v12

    new-instance v11, LX/0Tno;

    invoke-direct {v11, v4, v3}, LX/0Tno;-><init>(ILandroid/graphics/RectF;)V

    iget-object v14, v8, LX/0JLB;->A04:Ljava/lang/String;

    invoke-static {}, LX/07qZ;->values()[LX/07qZ;

    move-result-object v13

    array-length v2, v13

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_e

    aget-object v3, v13, v1

    iget-boolean v0, v3, LX/07qZ;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    iget-object v2, v8, LX/0JLB;->A01:LX/0HDn;

    invoke-static {v2}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_c

    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v13, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    :goto_4
    const/16 v14, 0x4d7

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06zJ;

    invoke-static {v2}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    invoke-virtual {v13, v1, v10, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iget-object v13, v2, LX/0HDn;->A03:LX/02ql;

    if-eqz v13, :cond_8

    const v0, 0x7f0b05ef

    invoke-virtual {v13, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_8
    iput-object v9, v1, LX/06zL;->A0V:Ljava/lang/String;

    iput-object v12, v1, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v5}, LX/0ClV;-><init>(I)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v11, v5}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v1, LX/06zL;->A07:LX/0CmK;

    new-instance v0, LX/0ClY;

    invoke-direct {v0, v10}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/06zL;->A04:LX/024I;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v9

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07qZ;->A0Y:LX/07qZ;

    if-ne v3, v0, :cond_b

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810bfa0009441bL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    const/16 v20, 0x0

    :cond_9
    const/16 v16, 0x0

    new-instance v14, LX/0CmR;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v9, v3, v14}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v3, v8, LX/0JLB;->A02:LX/055J;

    if-eqz v3, :cond_a

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_a
    const v0, 0x2e6dbd83

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    const/16 v20, 0x1

    if-ne v3, v0, :cond_9

    goto :goto_5

    :cond_c
    iget-object v1, v8, LX/0JLB;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Tnk;

    invoke-direct {v0, v1, v1}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_e
    sget-object v3, LX/07qZ;->A0F:LX/07qZ;

    goto/16 :goto_3
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x38b3e357

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x53f3250

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1b6f54f8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x136d0085

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
