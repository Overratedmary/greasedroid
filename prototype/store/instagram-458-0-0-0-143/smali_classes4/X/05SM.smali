.class public final LX/05SM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05SM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SM;->A00:LX/05SM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 89

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v5, LX/05PD;->A10:LX/05pE;

    iget-object v1, v5, LX/05PD;->A0L:LX/03kY;

    iget-object v10, v3, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v10, :cond_7

    check-cast v10, LX/02gl;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v0, 0x281b55e2

    invoke-virtual {v10, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/05pE;->A0z:Ljava/util/List;

    if-eqz v11, :cond_0

    const/4 v10, 0x5

    new-instance v0, LX/08Ze;

    invoke-direct {v0, v10}, LX/08Ze;-><init>(I)V

    invoke-static {v0, v11}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Dl;

    invoke-static {v0}, LX/0IqN;->A00(LX/09Dl;)LX/0Tjc;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/16 v50, 0x0

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tjc;

    invoke-virtual {v10}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v0, v50

    :cond_3
    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v35

    const v10, -0x50798a94

    invoke-interface {v8, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v10, LX/03lV;

    invoke-direct {v10, v11}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const v10, -0xfd6772a

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const-string v11, ""

    if-nez v27, :cond_4

    move-object/from16 v27, v11

    :cond_4
    const v10, -0x63f7adc5

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const/4 v12, 0x0

    new-instance v26, LX/09G7;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v26 .. v33}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const v10, -0xfd6772a

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v11, v8

    :cond_5
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const-string v8, "instagram://user?username=%s"

    invoke-static {v8, v10}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/01GQ;

    invoke-direct {v8, v11, v10}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/03Yp;->A05:LX/03Yp;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v50

    :cond_6
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v6, v9, v5, v1}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    new-instance v11, LX/01GW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v0

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v84, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move/from16 v87, v2

    move/from16 v88, v2

    invoke-direct/range {v11 .. v88}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
