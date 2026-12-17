.class public final LX/05SZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05SZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SZ;->A00:LX/05SZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 92

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v6, LX/05PD;->A10:LX/05pE;

    iget-object v13, v6, LX/05PD;->A0L:LX/03kY;

    iget-object v3, v0, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v5, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v3, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Q0K;

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v38

    iget-object v5, v3, LX/0Q0K;->A01:LX/037a;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v5

    :goto_0
    const/16 v31, 0x0

    if-eqz v5, :cond_a

    const-string v9, "itas-android"

    const v8, -0x13b1ca

    invoke-virtual {v5, v8, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_1
    iget-object v5, v3, LX/0Q0K;->A01:LX/037a;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/037a;->A09:LX/037b;

    if-nez v5, :cond_0

    sget-object v5, LX/037b;->A0E:LX/037b;

    :cond_0
    invoke-virtual {v5}, LX/037b;->A01()Z

    move-result v11

    :goto_2
    if-eqz v12, :cond_8

    const v5, 0x6a3948a4

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0xd1b

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v10, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    if-eqz v12, :cond_1

    const v5, -0xfd6772a

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_2

    :cond_1
    iget-object v5, v3, LX/0Q0K;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/03em;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v30

    :cond_2
    :goto_4
    if-eqz v11, :cond_3

    const v5, 0x7f134d03

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    :cond_3
    const/4 v15, 0x0

    new-instance v29, LX/09G7;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v35, v7

    move/from16 v36, v7

    invoke-direct/range {v29 .. v36}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v5, v3, LX/0Q0K;->A01:LX/037a;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v40

    if-eqz v40, :cond_5

    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    sget-object v53, LX/018G;->A00:LX/018G;

    new-instance v5, LX/01GP;

    move-object/from16 v39, v5

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    invoke-direct/range {v39 .. v53}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    iget-object v12, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v8, LX/0EOj;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EOj;

    const/16 v9, 0xf

    new-instance v8, LX/0HIw;

    invoke-direct {v8, v1, v9}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v10, v12, v3, v8}, LX/0MMH;->A00(Lcom/instagram/common/session/UserSession;LX/0EOj;LX/03Yl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/01GQ;

    invoke-direct {v3, v8, v11}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/03Yp;->A08:LX/03Yp;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v53

    :goto_6
    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v1, v14, v6, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v14, LX/01GW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move/from16 v71, v7

    move/from16 v72, v7

    move/from16 v73, v7

    move/from16 v74, v7

    move/from16 v75, v7

    move/from16 v76, v7

    move/from16 v77, v7

    move/from16 v78, v7

    move/from16 v79, v7

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    move/from16 v89, v7

    move/from16 v90, v7

    move/from16 v91, v7

    invoke-direct/range {v14 .. v91}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_4
    const/16 v53, 0x0

    goto/16 :goto_6

    :cond_5
    iget-object v8, v3, LX/0Q0K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    sget-object v53, LX/018G;->A00:LX/018G;

    new-instance v5, LX/01GP;

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    invoke-direct/range {v39 .. v53}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_6
    const v5, 0x7f060053

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v8

    new-instance v5, LX/0AUA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0AUA;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_7
    const-string v30, ""

    goto/16 :goto_4

    :cond_8
    move-object/from16 v5, v31

    goto/16 :goto_3

    :cond_9
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v5, v3, LX/0Q0K;->A02:LX/02gl;

    goto/16 :goto_0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
