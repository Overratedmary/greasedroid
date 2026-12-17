.class public final LX/05SY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05SY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SY;->A00:LX/05SY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;Lkotlin/jvm/functions/Function0;)LX/01GP;
    .locals 11

    invoke-static {p0, p1, p2}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object p3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01GP;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    invoke-direct/range {v0 .. v14}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 90

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v5, LX/05PD;->A10:LX/05pE;

    iget-object v3, v1, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v3, :cond_e

    instance-of v0, v3, LX/0M6g;

    if-eqz v0, :cond_6

    check-cast v3, LX/0M6g;

    iget-object v7, v3, LX/0M6g;->A00:LX/06oj;

    :goto_0
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v0, -0x7cecec22

    invoke-virtual {v7, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v7}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x12e24eb8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/00G6;

    invoke-direct {v9, v0}, LX/00G6;-><init>(LX/08lS;)V

    const/16 v7, 0x9

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v7}, LX/0HG2;-><init>(I)V

    invoke-static {v6, v2, v9, v0}, LX/05SY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;Lkotlin/jvm/functions/Function0;)LX/01GP;

    move-result-object v29

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    const-string v0, "instagram://glimmer?target_media_igid="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&viewer_entry_action_source=glimmer_xmat"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v0, LX/01GQ;

    invoke-direct {v0, v7, v9}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x17

    :goto_2
    iget-object v13, v5, LX/05PD;->A0L:LX/03kY;

    iget-object v7, v1, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v7, :cond_b

    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v36

    instance-of v9, v7, LX/0M6g;

    const/4 v10, 0x1

    if-nez v9, :cond_0

    instance-of v9, v7, LX/07YL;

    if-eqz v9, :cond_a

    check-cast v7, LX/07YL;

    invoke-virtual {v7}, LX/07YL;->A02()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v10, 0x0

    :cond_0
    const/16 v51, 0x0

    if-eqz v10, :cond_3

    const v7, -0x2d9c2c5d

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v9, LX/00gB;

    invoke-direct {v9, v7}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v7, LX/0Csp;->A00:LX/0LiZ;

    invoke-static {v2, v9, v7}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const v7, 0x6a3948a4

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v10, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const v7, -0xfd6772a

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_2

    const-string v49, ""

    :cond_2
    const v7, 0x5d50723d

    invoke-interface {v9, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v54

    new-instance v27, LX/09G7;

    move-object/from16 v48, v27

    move-object/from16 v50, v51

    move-object/from16 v52, v51

    move/from16 v55, v3

    invoke-direct/range {v48 .. v55}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_3
    iget-object v11, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, -0x6678bb23

    invoke-interface {v4, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v12, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v7, LX/0JAe;->$redex_init_class:LX/0JAe;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v7, 0x2b

    if-eq v8, v7, :cond_7

    const/16 v7, 0x34

    if-eq v8, v7, :cond_9

    const-string v1, "Invalid type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object/from16 v27, v51

    goto :goto_3

    :cond_4
    const-string v7, ""

    goto/16 :goto_1

    :cond_5
    iget-object v10, v1, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v10, :cond_c

    const v0, 0x12e24eb8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/00G6;

    invoke-direct {v9, v0}, LX/00G6;-><init>(LX/08lS;)V

    const/16 v7, 0x3c

    new-instance v0, LX/0HJq;

    invoke-direct {v0, v10, v7}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v9, v0}, LX/05SY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;Lkotlin/jvm/functions/Function0;)LX/01GP;

    move-result-object v29

    iget-object v9, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v7, ""

    new-instance v0, LX/01GQ;

    invoke-direct {v0, v7, v9}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_6
    instance-of v0, v3, LX/07YL;

    if-eqz v0, :cond_d

    check-cast v3, LX/07YL;

    invoke-virtual {v3}, LX/07YL;->A00()LX/06oj;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    const v7, 0x6942258

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_9

    const/16 v61, 0x3

    new-instance v26, LX/09GU;

    move-object/from16 v45, v26

    move-object/from16 v46, v51

    move-object/from16 v47, v51

    move-object/from16 v48, v51

    move-object/from16 v50, v51

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v51

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    move-object/from16 v57, v51

    move-object/from16 v58, v51

    move-object/from16 v59, v51

    move-object/from16 v60, v51

    invoke-direct/range {v45 .. v61}, LX/09GU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yq;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_4
    sget-object v19, LX/03Yp;->A08:LX/03Yp;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v51

    :cond_8
    const v7, -0x145aea96

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0CkL;

    invoke-direct {v4, v7}, LX/0CkL;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0Jvv;->A00(LX/0CkL;)LX/0Jps;

    move-result-object v18

    const/4 v13, 0x0

    iget-object v1, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v2, v14, v5, v1}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    new-instance v12, LX/01GW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    invoke-direct/range {v12 .. v89}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v12

    :cond_9
    move-object/from16 v26, v51

    goto/16 :goto_4

    :cond_a
    const-string v1, "Invalid content: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unsupported message content type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
