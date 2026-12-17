.class public final LX/05SN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05SN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SN;->A00:LX/05SN;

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

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    iget-object v15, v10, LX/05PD;->A0L:LX/03kY;

    iget-object v4, v0, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v4, :cond_16

    instance-of v2, v4, LX/07Os;

    const/16 v16, 0x0

    if-eqz v2, :cond_13

    move-object v2, v4

    check-cast v2, LX/07Os;

    iget-object v7, v2, LX/07Os;->A01:LX/06oj;

    :goto_0
    if-eqz v7, :cond_0

    const-string v3, "itas-android"

    const v2, -0x3f9a301c

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :cond_0
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v38

    const/4 v9, 0x0

    if-eqz v16, :cond_12

    const v2, -0x2d9c2c5d

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v7, LX/00gB;

    invoke-direct {v7, v2}, LX/00gB;-><init>(LX/08lS;)V

    const/4 v11, 0x0

    iget-object v12, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v2, v12, LX/07Os;

    if-eqz v2, :cond_1

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v12, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/07Os;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/05pE;->A21(LX/02gl;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v12}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    invoke-virtual {v12}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v3, v2, :cond_12

    :cond_1
    sget-object v2, LX/0Csp;->A00:LX/0LiZ;

    invoke-static {v1, v7, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_12

    const v2, 0x6a3948a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v7, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    new-instance v29, LX/09G7;

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v36, v5

    invoke-direct/range {v29 .. v36}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_1
    move-object v13, v4

    instance-of v2, v4, LX/07Os;

    if-eqz v2, :cond_b

    check-cast v13, LX/07Os;

    iget-object v12, v13, LX/07Os;->A01:LX/06oj;

    if-nez v12, :cond_c

    move-object v7, v9

    :goto_2
    iget-object v11, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    move-object v13, v4

    check-cast v13, LX/07Os;

    iget-object v12, v13, LX/07Os;->A01:LX/06oj;

    if-eqz v12, :cond_a

    const-string v3, "itas-android"

    const v2, -0x18dccab9

    invoke-virtual {v12, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x399f044c

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_6

    const/4 v2, 0x6

    if-ne v3, v2, :cond_a

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810149000404b8L

    :goto_3
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_3
    :goto_4
    sget-object v2, LX/0EOj;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EOj;

    const/16 v3, 0xf

    new-instance v2, LX/0HIw;

    invoke-direct {v2, v1, v3}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v11, v4, v2}, LX/0MMH;->A00(Lcom/instagram/common/session/UserSession;LX/0EOj;LX/03Yl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v2, LX/01GQ;

    invoke-direct {v2, v3, v14}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, LX/03Yp;->A08:LX/03Yp;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v53

    :goto_6
    if-eqz v16, :cond_4

    const v3, -0x145aea96

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v9, LX/0CkL;

    invoke-direct {v9, v3}, LX/0CkL;-><init>(LX/08lS;)V

    :cond_4
    invoke-static {v9}, LX/0Jvv;->A00(LX/0CkL;)LX/0Jps;

    move-result-object v20

    const/4 v15, 0x0

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0, v10, v3}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v14, LX/01GW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v15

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

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    invoke-direct/range {v14 .. v91}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_5
    move-object/from16 v53, v9

    goto/16 :goto_6

    :cond_6
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810149000204b7L

    goto/16 :goto_3

    :cond_7
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810149000504b9L

    goto/16 :goto_3

    :cond_8
    instance-of v2, v4, LX/07Op;

    if-eqz v2, :cond_9

    move-object v13, v4

    check-cast v13, LX/07Op;

    iget-object v12, v13, LX/07Op;->A01:LX/06oj;

    if-eqz v12, :cond_a

    const-string v3, "itas-android"

    const v2, -0x7953e961

    invoke-virtual {v12, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v3, LX/0C45;

    invoke-direct {v3, v2}, LX/0C45;-><init>(I)V

    const v2, 0xb639110

    invoke-interface {v12, v12, v3, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v13, LX/07Op;->A02:LX/04ob;

    sget-object v2, LX/04ob;->A0F:LX/04ob;

    if-eq v3, v2, :cond_3

    iget-boolean v2, v13, LX/07Op;->A09:Z

    if-nez v2, :cond_3

    iget-object v3, v13, LX/07Op;->A03:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_4

    :cond_9
    instance-of v2, v4, LX/0HqN;

    if-nez v2, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    :cond_a
    const-string v3, ""

    goto/16 :goto_5

    :cond_b
    instance-of v3, v4, LX/07Op;

    if-eqz v3, :cond_f

    check-cast v13, LX/07Op;

    iget-object v12, v13, LX/07Op;->A01:LX/06oj;

    if-eqz v12, :cond_e

    const-string v7, "itas-android"

    const v3, -0x7953e961

    invoke-virtual {v12, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x38

    new-instance v7, LX/0C45;

    invoke-direct {v7, v3}, LX/0C45;-><init>(I)V

    const v3, 0xb639110

    invoke-interface {v11, v11, v7, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v7, v13, LX/07Op;->A02:LX/04ob;

    sget-object v3, LX/04ob;->A0F:LX/04ob;

    if-eq v7, v3, :cond_c

    iget-boolean v3, v13, LX/07Op;->A09:Z

    if-nez v3, :cond_c

    iget-object v7, v13, LX/07Op;->A03:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_c
    const-string v7, "itas-android"

    const v3, 0x609f9aea

    invoke-virtual {v12, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v53, LX/018G;->A00:LX/018G;

    const v3, 0x12e24eb8

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/00G6;

    invoke-direct {v3, v7}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v8, v1, v3}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v40

    if-nez v40, :cond_d

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    new-instance v7, LX/01GP;

    move-object/from16 v39, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    invoke-direct/range {v39 .. v53}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_e
    move-object v7, v9

    goto/16 :goto_2

    :cond_f
    instance-of v3, v4, LX/0HqN;

    if-eqz v3, :cond_15

    check-cast v13, LX/0HqN;

    iget-object v7, v13, LX/0HqN;->A01:LX/037a;

    invoke-virtual {v7, v1}, LX/037a;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v7}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v40

    if-eqz v40, :cond_10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    sget-object v53, LX/018G;->A00:LX/018G;

    new-instance v7, LX/01GP;

    move-object/from16 v39, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    invoke-direct/range {v39 .. v53}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_10
    const v3, 0x7f0600aa

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v7, LX/0AUA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0AUA;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_11
    move-object v7, v9

    goto/16 :goto_2

    :cond_12
    move-object/from16 v29, v9

    goto/16 :goto_1

    :cond_13
    instance-of v2, v4, LX/07Op;

    if-eqz v2, :cond_14

    move-object v2, v4

    check-cast v2, LX/07Op;

    iget-object v7, v2, LX/07Op;->A01:LX/06oj;

    goto/16 :goto_0

    :cond_14
    instance-of v2, v4, LX/0HqN;

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
