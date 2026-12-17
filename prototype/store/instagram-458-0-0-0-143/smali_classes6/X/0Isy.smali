.class public final LX/0Isy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Isy;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;LX/06oj;LX/0aQl;LX/0aGl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZ)V
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v10, p6

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v4, 0x305348b0

    invoke-virtual {v13, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MYo;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_1
    const/16 v22, 0x1

    :goto_0
    move-object/from16 v5, p0

    iget-object v12, v5, LX/0Isy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v6

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x0

    sget-object v0, LX/0It2;->A00:LX/0It2;

    invoke-static {v11, v12, v0}, LX/0ItJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0ItJ;

    move-result-object v18

    if-eqz v2, :cond_4

    move-object v8, v9

    :goto_1
    move/from16 v21, p10

    move/from16 v20, p11

    if-nez v22, :cond_3

    if-nez v2, :cond_3

    sget-object v7, LX/0IsK;->A00:LX/0IsK;

    const/16 v23, 0x3

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move/from16 v19, p9

    move/from16 v22, p13

    move/from16 v24, p14

    move/from16 v25, p15

    move/from16 v27, p16

    move/from16 v28, p17

    move/from16 v29, p18

    move-object/from16 v16, v10

    move/from16 v26, v1

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-virtual/range {v7 .. v31}, LX/0IsK;->A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v14, LX/0VlP;->A00:LX/0VlP;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move/from16 v23, v3

    invoke-virtual/range {v14 .. v23}, LX/0VlP;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0C6e;LX/06oj;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZZ)V

    if-eqz v22, :cond_2

    sget-object v2, LX/0Vzh;->A00:LX/0Vzh;

    invoke-static {v13}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object v4, v11

    move-object v5, v12

    move v7, v1

    invoke-virtual/range {v2 .. v7}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void

    :cond_4
    new-instance v8, LX/0ItK;

    move-object/from16 v7, p4

    move/from16 v6, p12

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v14 .. v22}, LX/0ItK;-><init>(LX/0C6e;LX/06oj;LX/0aGl;LX/0ItJ;LX/0MYo;LX/0Isy;IZ)V

    const/4 v0, 0x2

    new-instance v9, LX/0JpB;

    invoke-direct {v9, v6, v0, v13, v7}, LX/0JpB;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/16 v22, 0x0

    goto/16 :goto_0
.end method
