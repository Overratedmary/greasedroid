.class public abstract LX/0sAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 52

    const v1, -0x2c64ffef

    move-object/from16 v0, p0

    move/from16 v9, p1

    invoke-static {v0, v1, v9}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x51d8edc5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1

    sget-object v1, LX/0jSe;->A00:LX/1AAl;

    invoke-static {v3, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jSe;

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/06Si;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    if-ne v6, v4, :cond_3

    :cond_2
    const/16 v1, 0x19

    invoke-static {v0, v5, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    invoke-static {v0, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v34

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    const/16 v1, 0x1a

    invoke-static {v0, v5, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "Primary action"

    new-instance v13, LX/0vfA;

    invoke-direct {v13, v1, v2}, LX/0vfA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    const/16 v1, 0x1b

    invoke-static {v0, v5, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "Secondary action"

    new-instance v14, LX/0vfA;

    invoke-direct {v14, v1, v2}, LX/0vfA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    const-string v2, "This is annotated body text used to elaborate on the headline and articulate key value."

    invoke-virtual {v1, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const/4 v2, 0x6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v26

    const v25, 0xfffa

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/16 v11, 0x8

    const/16 v10, 0x11

    invoke-virtual {v1, v15, v11, v10}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v12, "tag"

    const-string v7, "annotation"

    invoke-static {v1, v12, v7, v11, v10}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v38

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    const/16 v4, 0xb

    new-instance v1, LX/0qjb;

    invoke-direct {v1, v5, v4}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v4, v3, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Default megaphone"

    invoke-static {v0, v4, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v37, LX/14zh;->A00:LX/14zh;

    const/16 v4, 0x2a1

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/00IE;

    invoke-direct {v5, v7, v4}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const v44, 0x188186

    const/16 v45, 0x80

    const/16 v10, 0x878

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v33, v0

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v39, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v16

    invoke-static/range {v33 .. v45}, LX/108v;->A02(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const-string v5, "Default, plain"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v24, 0x1b6

    const/16 v25, 0xb0

    const-string v21, "This is body text used to elaborate on the headline and articulate key value."

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v37

    move-object/from16 v20, v40

    move-object/from16 v23, v6

    invoke-static/range {v15 .. v25}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v5, "Default, illustration, primary action"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v31, 0x81b6

    const v50, 0x81b6

    const/16 v32, 0xa0

    move-object/from16 v22, v0

    move-object/from16 v23, v34

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v37

    move-object/from16 v27, v40

    move-object/from16 v29, v16

    move-object/from16 v30, v6

    move-object/from16 v28, v21

    invoke-static/range {v22 .. v32}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v5, "Default, illustration, secondary action, short text"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v31, 0x381b6

    const p0, 0x381b6

    const/16 v32, 0x40

    const-string v27, "title text"

    const-string v28, "body text"

    const-string v29, "subtext"

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    invoke-static/range {v22 .. v32}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v5, "Condensed megaphone"

    invoke-static {v0, v5, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v37, LX/14zf;->A00:LX/14zf;

    new-instance v5, LX/00IE;

    invoke-direct {v5, v7, v4}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v39, v5

    invoke-static/range {v33 .. v45}, LX/108v;->A02(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const-string v1, "Condensed, plain"

    invoke-static {v0, v1, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v24, 0x1b6

    const/16 v25, 0xb0

    move-object/from16 v19, v37

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    invoke-static/range {v15 .. v25}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v1, "Condensed, illustration, primary action"

    invoke-static {v0, v1, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v51, 0xa0

    move-object/from16 v41, v0

    move-object/from16 v42, v34

    move-object/from16 v43, v13

    move-object/from16 v44, v16

    move-object/from16 v45, v37

    move-object/from16 v46, v40

    move-object/from16 v47, v21

    move-object/from16 v48, v16

    move-object/from16 v49, v6

    invoke-static/range {v41 .. v51}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v1, "Condensed, illustration, secondary action, short text"

    invoke-static {v0, v1, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 p1, 0x40

    move-object/from16 v43, v0

    move-object/from16 v44, v34

    move-object/from16 v45, v16

    move-object/from16 v46, v14

    move-object/from16 v47, v37

    move-object/from16 v48, v27

    move-object/from16 v49, v28

    move-object/from16 v50, v29

    move-object/from16 v51, v6

    invoke-static/range {v43 .. v53}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x46c217fd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_0
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x64

    invoke-static {v1, v9, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_d
    return-void
.end method
