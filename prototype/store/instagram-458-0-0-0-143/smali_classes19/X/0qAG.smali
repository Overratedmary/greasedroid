.class public final LX/0qAG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p4, p0, LX/0qAG;->$t:I

    iput-object p2, p0, LX/0qAG;->A02:Ljava/lang/String;

    iput p3, p0, LX/0qAG;->A00:F

    iput-object p1, p0, LX/0qAG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/0qAG;->$t:I

    if-eqz v0, :cond_5

    check-cast v4, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5fb0ffe2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zbj;->A03:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xhq;

    if-eqz v7, :cond_3

    const v0, 0x26a6e5b2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0qAG;->A02:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v2, LX/0qAG;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    iget-object v1, v2, LX/0qAG;->A01:Ljava/lang/Object;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1

    const/16 v0, 0x210

    new-instance v10, LX/0ctg;

    invoke-direct {v10, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xd80

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/0tKv;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0xhq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58f1cfa2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x26ab5ea3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    check-cast v1, LX/0ZS2;

    const/4 v3, 0x0

    invoke-static {v3, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v2, LX/0qAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jVc;

    iget-object v15, v2, LX/0qAG;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0jVc;->A04:LX/0UCO;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v32, LX/0KEt;->A07:LX/0KEt;

    goto :goto_2

    :cond_7
    sget-object v32, LX/0KEt;->A05:LX/0KEt;

    goto :goto_2

    :cond_8
    sget-object v32, LX/0KEt;->A03:LX/0KEt;

    :goto_2
    if-eq v5, v3, :cond_d

    iget v5, v0, LX/0jVc;->A00:I

    :goto_3
    iget-object v4, v0, LX/0jVc;->A05:LX/0dAN;

    invoke-static {v4}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v33

    iget-object v7, v1, LX/0ZS2;->A02:Landroid/widget/FrameLayout;

    const/4 v12, 0x0

    iget v4, v0, LX/0jVc;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v4, v0, LX/0jVc;->A09:Z

    if-nez v4, :cond_9

    iget-object v6, v0, LX/0jVc;->A03:LX/0lFl;

    iget-boolean v6, v6, LX/0lFl;->A03:Z

    const/16 v26, 0x0

    if-eqz v6, :cond_a

    :cond_9
    const/16 v26, 0x1

    :cond_a
    iget-boolean v6, v0, LX/0jVc;->A08:Z

    const-string v16, "foa_media_picker"

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v10, LX/0fdH;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v25, v4

    move/from16 v27, v24

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v22, v6

    invoke-direct/range {v10 .. v31}, LX/0fdH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZZZZZZZZZZZZ)V

    iget-boolean v8, v0, LX/0jVc;->A0A:Z

    new-instance v6, LX/0joe;

    invoke-direct {v6, v0}, LX/0joe;-><init>(LX/0jVc;)V

    iget-object v9, v0, LX/0jVc;->A03:LX/0lFl;

    iget-boolean v4, v9, LX/0lFl;->A03:Z

    if-eqz v4, :cond_c

    const/16 v4, 0x42

    new-instance v5, LX/0ST2;

    invoke-direct {v5, v9, v4}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v39, 0x3

    new-instance v4, LX/0gVM;

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v38, v5

    move/from16 v40, v3

    move/from16 v41, v8

    move/from16 v42, v3

    invoke-direct/range {v29 .. v42}, LX/0gVM;-><init>(Landroid/view/View;Landroidx/loader/app/LoaderManager;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;LX/0xmm;LX/0fdH;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;IZZZ)V

    iget-object v3, v4, LX/0gVM;->A09:LX/0gEj;

    iget-object v5, v3, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v5, :cond_b

    const v3, 0x77aa5505

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    new-instance v3, LX/0jot;

    invoke-direct {v3, v4, v0}, LX/0jot;-><init>(LX/0gVM;LX/0jVc;)V

    iput-object v3, v4, LX/0gVM;->A01:LX/0tll;

    iget v7, v2, LX/0qAG;->A00:F

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v2, v3}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v11

    iget-object v9, v1, LX/0ZS2;->A01:Landroid/widget/FrameLayout;

    iget-object v2, v1, LX/0ZS2;->A02:Landroid/widget/FrameLayout;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    new-instance v8, LX/0joq;

    move-object v10, v2

    move-object v12, v4

    move-object v13, v1

    move-object v14, v0

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0joq;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/01nL;LX/0gVM;LX/0ZS2;LX/0jVc;LX/01vk;F)V

    iput-object v8, v1, LX/0ZS2;->A04:LX/0wln;

    iput-object v4, v1, LX/0ZS2;->A03:LX/0gVM;

    iget-object v2, v0, LX/0jVc;->A03:LX/0lFl;

    iput-object v1, v2, LX/0lFl;->A00:LX/0qyq;

    iput-object v8, v4, LX/0gVM;->A00:LX/0wln;

    iget-object v2, v4, LX/0gVM;->A0B:LX/0fcH;

    iput-object v8, v2, LX/0fcH;->A07:LX/0wln;

    const/16 v3, 0x5f

    new-instance v2, LX/0URR;

    invoke-direct {v2, v1, v0, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v2}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3
.end method
