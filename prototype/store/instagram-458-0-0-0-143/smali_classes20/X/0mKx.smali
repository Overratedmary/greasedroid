.class public abstract LX/0mKx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0dIX;Ljava/lang/String;)LX/0OeC;
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v3, LX/0TXc;

    invoke-direct {v3, p1, p0, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0qdv;

    invoke-direct {v1, p1, p0, p2, v0}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0qcw;

    invoke-direct {v2, p1, p0, v0}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0TXc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0qdv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/0qcw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0OeC;->A03:LX/0OeC;

    return-object v0

    :cond_0
    sget-object v0, LX/0OeC;->A02:LX/0OeC;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0OeC;->A05:LX/0OeC;

    return-object v0

    :cond_2
    sget-object v0, LX/0OeC;->A04:LX/0OeC;

    return-object v0
.end method

.method public static final A01(LX/03pj;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0hKt;->A00(LX/03pj;)LX/0hKt;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/0hKt;->A03:Z

    if-ne v0, v1, :cond_0

    const-string v0, "_tooltip"

    :goto_0
    invoke-static {p1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0hKt;->A00:Z

    if-ne v0, v1, :cond_1

    const-string v0, "_cta"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0hKt;->A01:Z

    if-ne v0, v1, :cond_2

    const-string v0, "_story_cta"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0hKt;->A02:Z

    if-ne v0, v1, :cond_3

    const-string v0, "_swipe_up"

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/00ld;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0dIZ;LX/0FnT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a18bbe3

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v8, 0x5

    new-instance v24, LX/0qfx;

    move-object/from16 v15, p0

    move-object/from16 p0, p1

    move-object/from16 v3, p2

    move-object/from16 v17, p3

    move-object/from16 v13, p5

    move-object/from16 v2, p6

    move-object/from16 v23, p7

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 p1, v19

    move-object/from16 p2, v15

    move-object/from16 p3, v23

    move-object/from16 p4, v2

    move/from16 p5, v8

    invoke-direct/range {v24 .. v33}, LX/0qfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x63fd210d

    invoke-static {v12, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v0, 0x761d91a

    invoke-static {v11, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dIX;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v1, v2}, LX/0mKx;->A00(Lcom/instagram/common/session/UserSession;LX/0dIX;Ljava/lang/String;)LX/0OeC;

    move-result-object v6

    sget-object v0, LX/0OeC;->A04:LX/0OeC;

    if-ne v6, v0, :cond_e

    const v0, -0x4c2718b5

    invoke-static {v12, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8108e900113378L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8308e900130408L

    invoke-static {v14, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    move-object v1, v9

    :cond_0
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x24911c42

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v11, v9, v5, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bkD;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x10e895f0

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    move-object v0, v4

    :cond_1
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x36ba5ee

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v4

    :cond_2
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x24406166

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v4

    :cond_3
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x38f8ceae

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v24, v0, 0x1

    const v0, 0x4cc646a6

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eDI;

    invoke-direct {v0, v1}, LX/0eDI;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/0mKx;->A03(Lcom/instagram/common/session/UserSession;LX/0eDI;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, LX/0mKx;->A00:Z

    if-nez v0, :cond_5

    sput-boolean v7, LX/0mKx;->A00:Z

    invoke-static {v10}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x430

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lyB;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v7, v3

    move-object/from16 v8, p2

    move-object/from16 v9, v20

    move-object v10, v2

    move-object/from16 v11, v22

    invoke-virtual/range {v6 .. v11}, LX/0lyB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x460

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0anZ;

    new-instance v14, LX/0lgj;

    move-object/from16 v21, v2

    move/from16 v25, v5

    move-object/from16 v18, v13

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v25}, LX/0lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 p1, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move-object/from16 p7, v14

    invoke-virtual/range {v27 .. v35}, LX/0anZ;->A00(LX/00ld;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-boolean v5, LX/0mKx;->A00:Z

    :cond_5
    return-void

    :cond_6
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v4, LX/0bja;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v0, v4

    invoke-interface {v14, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v4, LX/0bkA;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v0, v4

    invoke-interface {v14, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v4, LX/0bkC;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v0, v4

    invoke-interface {v14, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    :try_start_0
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v9

    goto/16 :goto_0

    :cond_d
    const v0, -0x3a09f73b

    invoke-static {v10, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    move-object v4, v15

    move-object v6, v3

    move-object/from16 v7, v17

    move-object v8, v13

    move-object/from16 v10, v23

    move-object v11, v2

    move-object v13, v12

    invoke-static/range {v4 .. v13}, LX/0bGz;->A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0FnT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    invoke-static {v12}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0eTN;->A00:LX/0ofz;

    invoke-static {v3, v1, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    new-instance v2, LX/0fCy;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_pic_uri"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x974

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x548

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0kxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kxi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    sget-object v10, LX/0hcg;->A04:LX/0hcg;

    sget-object v9, LX/0hcg;->A03:LX/0hcg;

    sget-object v0, LX/0hcg;->A02:LX/0hcg;

    const-string v6, "bizai_voice_agent_bottom_sheet"

    :goto_6
    new-instance v4, LX/0jea;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0jea;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0jea;->A02:LX/0hcg;

    iput-object v9, v4, LX/0jea;->A01:LX/0hcg;

    iput-object v0, v4, LX/0jea;->A00:LX/0hcg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0kxi;->A02:LX/0jea;

    invoke-static {v6}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/0kxi;->A00:LX/0C6e;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v0, 0x7f131447

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v7, v3, LX/0DJs;->A1k:Z

    iput-boolean v5, v3, LX/0DJs;->A1Q:Z

    const/16 v17, 0x12

    new-instance v0, LX/0mdE;

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v24

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Txn;

    invoke-direct {v0, v8, v13, v4, v1}, LX/0Txn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v15, v2, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, LX/0FnT;->A01()V

    :cond_f
    iget-object v0, v1, LX/0kxi;->A02:LX/0jea;

    iget-object v0, v0, LX/0jea;->A02:LX/0hcg;

    invoke-static {v0, v1}, LX/0kxi;->A00(LX/0hcg;LX/0kxi;)V

    return-void

    :cond_10
    sget-object v10, LX/0hcg;->A07:LX/0hcg;

    sget-object v9, LX/0hcg;->A06:LX/0hcg;

    sget-object v0, LX/0hcg;->A05:LX/0hcg;

    const-string v6, "call_ads_transcript_disclaimer"

    goto :goto_6

    :cond_11
    sget-object v10, LX/0hcg;->A0E:LX/0hcg;

    sget-object v9, LX/0hcg;->A0D:LX/0hcg;

    sget-object v0, LX/0hcg;->A0C:LX/0hcg;

    const-string v6, "call_ads_intent_filter"

    goto :goto_6

    :cond_12
    move-object v9, v4

    goto/16 :goto_5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0eDI;)Z
    .locals 3

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0xdaa941d

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CVt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00lY;->A0R(LX/0CVt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e9000d3377L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
