.class public final LX/035A;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05DO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05DO;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/035A;->A01:LX/05DO;

    iput-object p1, p0, LX/035A;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/035A;->A01:LX/05DO;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/05DO;->A04:Z

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/05DO;->A03:Z

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/05DO;->A01:LX/08o5;

    const v6, 0x37241081

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v1, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v11, "itas-android"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/08p5;

    invoke-direct {v8, v1, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f0408a7

    invoke-static {v4, v1}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v6

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v5, 0x15

    new-instance v1, LX/0427;

    invoke-direct {v1, v8, v9, v5}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    iget-object v1, v2, LX/05DO;->A00:LX/00lZ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "view_media"

    new-instance v14, LX/0lSt;

    invoke-direct {v14, v5, v5, v1, v0}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, LX/035A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/06Sf;->A01:LX/08lS;

    const v9, -0x24e5c11b

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-interface {v5, v11, v9}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    new-instance v5, LX/00tZ;

    invoke-direct {v5, v9}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, LX/08p5;->A00()LX/08o4;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v9, v5, LX/06Sf;->A01:LX/08lS;

    const v5, 0x54d07cd0

    invoke-interface {v9, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    :goto_0
    const/16 v9, 0x42

    new-instance v5, LX/0T34;

    invoke-direct {v5, v9}, LX/0T34;-><init>(I)V

    invoke-static {v10, v5}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v8}, LX/08p5;->A00()LX/08o4;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v9, v5, LX/06Sf;->A01:LX/08lS;

    const v5, -0xa305af2

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_1
    invoke-virtual {v8}, LX/08p5;->A00()LX/08o4;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/06Sf;->A01:LX/08lS;

    const v0, -0x5ebbd9d7

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v10, 0x0

    const-string v18, "caption"

    move-object/from16 v16, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    invoke-static/range {v13 .. v22}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v32, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v8, v9, v5}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v9, v8, v10}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    const v0, 0x7f0810f9

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-static {v3, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    new-instance v0, LX/01e8;

    move-object v13, v0

    move-object/from16 v16, v10

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    sget-object v15, LX/04t7;->A02:LX/04t7;

    iget-object v0, v2, LX/05DO;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v14, LX/03Jx;->A0H:LX/00gQ;

    new-instance v9, LX/03Jx;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Wd;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    move-object/from16 v20, v0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v0

    goto/16 :goto_0
.end method
