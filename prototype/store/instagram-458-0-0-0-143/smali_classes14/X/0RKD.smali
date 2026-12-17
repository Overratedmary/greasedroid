.class public final LX/0RKD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0cul;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nmi;

.field public A03:LX/0E8T;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0RKD;->A03:LX/0E8T;

    iget-object v9, v5, LX/0E8T;->A01:LX/04Ic;

    iget-object v10, v5, LX/0E8T;->A02:LX/09QR;

    iget-object v13, v0, LX/0RKD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0E8T;->A03:Ljava/lang/CharSequence;

    const/16 v4, 0x8e

    invoke-static {v0, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v25

    iget-object v6, v7, LX/00r0;->A0G:LX/02or;

    const-string v4, "inline_comment"

    invoke-static {v6, v2, v4}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    iget-boolean v4, v0, LX/0RKD;->A04:Z

    if-eqz v4, :cond_1

    const v4, 0x7f070020

    invoke-static {v7, v4}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v4

    :goto_0
    const/4 v11, 0x0

    invoke-static {v6, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    iget-object v6, v5, LX/0E8T;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v5, LX/0E8T;->A05:Ljava/lang/String;

    const-string v16, "inline_comment_text"

    const-string v17, "inline_comment_profile_pictures"

    const-string v18, "clips_inline_comment_text_component"

    const/16 v26, 0x1

    sget-object v7, LX/01mS;->A0O:LX/01mS;

    sget-object v21, LX/018G;->A00:LX/018G;

    const-wide/16 v31, 0x0

    new-instance v5, LX/0DCf;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v26

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v26

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v47}, LX/0DCf;-><init>(Landroid/graphics/drawable/Drawable;LX/01mS;LX/00iC;LX/04Ic;LX/09QR;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0RKD;->A00:LX/0cul;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v0, v0, LX/0RKD;->A03:LX/0E8T;

    iget-object v4, v0, LX/0E8T;->A01:LX/04Ic;

    iget-object v0, v0, LX/0E8T;->A02:LX/09QR;

    invoke-static {v5, v6, v4, v0, v1}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v4, LX/01Wd;

    move-object v5, v2

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
