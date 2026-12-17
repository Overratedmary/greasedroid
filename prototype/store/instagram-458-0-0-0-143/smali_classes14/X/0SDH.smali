.class public final LX/0SDH;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09QR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Shl;

.field public final A04:LX/0csp;

.field public final A05:LX/0cul;

.field public final A06:LX/04Ic;


# direct methods
.method public constructor <init>(LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Shl;LX/0csp;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SDH;->A06:LX/04Ic;

    iput-object p3, p0, LX/0SDH;->A00:LX/09QR;

    iput-object p7, p0, LX/0SDH;->A04:LX/0csp;

    iput-object p5, p0, LX/0SDH;->A02:LX/0Mar;

    iput-object p1, p0, LX/0SDH;->A05:LX/0cul;

    iput-object p6, p0, LX/0SDH;->A03:LX/0Shl;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 63

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x9396aa

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xce

    invoke-static {v0, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x9396a9

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x15c

    invoke-static {v0, v1}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0SDH;->A04:LX/0csp;

    instance-of v7, v4, LX/0a9J;

    const/16 v21, 0x0

    if-eqz v7, :cond_0

    move-object v2, v4

    check-cast v2, LX/0a9J;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0a9J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v2, -0x9396a8

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v8, v21

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v2, 0xcd

    invoke-static {v0, v2}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x9396a7

    invoke-virtual {v0, v3, v5}, LX/00r0;->A0C(II)V

    const/16 v60, 0x1

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8d

    new-instance v3, LX/0U71;

    invoke-direct {v3, v8, v2, v5}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0npM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v7, :cond_1

    return-object v21

    :cond_1
    iget-object v3, v1, LX/0SDH;->A06:LX/04Ic;

    sget-object v5, LX/0QX0;->A00:LX/0ZcI;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v25

    if-nez v25, :cond_2

    return-object v21

    :cond_2
    sget-object v5, LX/0QX1;->A00:LX/0ZcQ;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v44

    if-nez v44, :cond_3

    return-object v21

    :cond_3
    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v5, LX/02or;->A0B:Landroid/content/Context;

    const-class v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v5}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0QX3;->A00:LX/0ZcR;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v46

    if-eqz v46, :cond_c

    sget-object v5, LX/0QFQ;->A00:LX/0ZBh;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v4, LX/0a9J;

    iget-boolean v5, v4, LX/0a9J;->A07:Z

    if-eqz v5, :cond_b

    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    const/4 v5, 0x7

    new-instance v11, LX/0qdt;

    invoke-direct {v11, v5, v8, v9, v1}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x1

    :goto_2
    sget-wide v13, LX/0WJy;->A00:J

    iget-object v10, v4, LX/0a9J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v10, :cond_4

    if-eqz v51, :cond_4

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object/from16 v10, v21

    :cond_5
    iget-object v13, v4, LX/0a9J;->A03:Ljava/lang/String;

    move-object/from16 v49, v13

    if-eqz v51, :cond_6

    const/16 v2, 0xeb

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v49

    :cond_6
    iget-object v15, v1, LX/0SDH;->A00:LX/09QR;

    iget-object v14, v1, LX/0SDH;->A05:LX/0cul;

    iget-object v2, v4, LX/0a9J;->A05:Ljava/lang/String;

    iget-boolean v7, v4, LX/0a9J;->A08:Z

    const/16 v5, 0x43

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v0, v5}, LX/0C4U;-><init>(LX/00r0;I)V

    if-eqz v51, :cond_a

    if-nez v7, :cond_a

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_3
    const v5, 0x7f080cc5

    :cond_7
    invoke-static {v6}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v4

    invoke-static {v6, v5, v4}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-eqz v10, :cond_8

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    :goto_4
    sget-wide v16, LX/0WJy;->A00:J

    iget-object v7, v1, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0SDH;->A02:LX/0Mar;

    sget-object v23, LX/0HmG;->A0F:LX/0HmG;

    invoke-static/range {v21 .. v21}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v18

    sget-object v22, LX/0DBn;->A0v:LX/0DBn;

    const/16 v32, 0xf

    new-instance v56, LX/0qpk;

    move-object/from16 v24, v56

    move-object/from16 v26, v8

    move-object/from16 v27, v46

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v49

    invoke-direct/range {v24 .. v32}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v50, 0x3

    new-instance v54, LX/0qfu;

    move-object/from16 v42, v54

    move-object/from16 v43, v12

    move-object/from16 v45, v9

    move-object/from16 v48, v1

    invoke-direct/range {v42 .. v51}, LX/0qfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v5, 0x18

    new-instance v4, LX/0E4X;

    invoke-direct {v4, v1, v12, v5}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v55

    const-string v53, "trans_key_clips_pill_cta"

    sget-object v27, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v19, v18

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v34, v14

    move-object/from16 v35, v21

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v42, v2

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v57, v4

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move/from16 v61, v60

    move/from16 v62, v60

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v62}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v33, LX/01Ue;->A06:LX/01Ue;

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v4}, LX/0C4U;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    move-object v2, v13

    const v5, 0x7f081302

    if-eqz v51, :cond_7

    goto/16 :goto_3

    :cond_b
    move-object/from16 v11, v21

    const/16 v51, 0x0

    goto/16 :goto_2

    :cond_c
    return-object v21

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
