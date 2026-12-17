.class public final LX/01j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;
.implements LX/0Mzi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/004Q;

.field public final A02:LX/01h4;

.field public final A03:LX/01j3;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01j0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01j0;->A01:LX/004Q;

    iput-object v0, p0, LX/01j0;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/01j3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/01j3;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01j0;->A03:LX/01j3;

    new-instance v0, LX/01h4;

    invoke-direct {v0, p1, p2}, LX/01h4;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    iput-object v0, p0, LX/01j0;->A02:LX/01h4;

    return-void
.end method


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 20

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0Lb5;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v5, v12

    check-cast v5, LX/0Lb5;

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v4, LX/0Lb2;

    if-eqz v0, :cond_a

    check-cast v4, LX/0Lb2;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0Lb2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/0JlM;->A02:LX/1aXn;

    iget-object v0, v4, LX/0Lb2;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0HIo;->A00:LX/0HIo;

    return-object v3

    :cond_0
    iget-object v0, v8, LX/0JlM;->A01:LX/1aXn;

    iget-object v13, v4, LX/0Lb2;->A06:Ljava/lang/String;

    invoke-interface {v0, v13, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ncn;

    if-nez v11, :cond_1

    sget-object v3, LX/07Ut;->A00:LX/07Ut;

    return-object v3

    :cond_1
    sget-object v2, LX/00wU;->A00:LX/00wU;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01j0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v11}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, v8, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v14, v4, LX/0Lb2;->A02:Ljava/lang/String;

    invoke-interface {v0, v13, v14, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05pE;

    if-nez v10, :cond_3

    sget-object v3, LX/0Ee0;->A00:LX/0Ee0;

    return-object v3

    :cond_2
    iget-object v2, v3, LX/01j0;->A01:LX/004Q;

    invoke-interface {v11}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v14, v4, LX/0Lb2;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v14}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v10

    :cond_3
    iget-object v15, v4, LX/0Lb2;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0Lb2;->A01:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v0, v4, LX/0Lb2;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u2764"

    :cond_4
    :goto_0
    new-instance v9, LX/03i4;

    invoke-direct {v9, v6, v15, v0, v6}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v9, LX/03i4;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/01j0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    move/from16 v19, p3

    if-nez v10, :cond_6

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v2, LX/0EhG;

    invoke-direct {v2, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    :cond_5
    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/01j0;->A02:LX/01h4;

    move-object v3, v0

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v1

    move-object/from16 v8, v18

    move/from16 v9, v19

    invoke-virtual/range {v3 .. v9}, LX/01h4;->A00(LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0EhG;

    move-result-object v3

    instance-of v0, v2, LX/0EhG;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0EhG;

    iget-object v1, v0, LX/0EhG;->A00:LX/0Gbi;

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_6
    iget-object v8, v3, LX/01j0;->A03:LX/01j3;

    iget-object v0, v5, LX/0Lb5;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0Lb2;->A03:Ljava/lang/String;

    :cond_7
    const-string v16, "remove"

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v19}, LX/01j3;->A00(LX/03i4;LX/05pE;LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0GbK;

    move-result-object v2

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/01j0;->A01:LX/004Q;

    invoke-interface {v0, v10, v13}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_0

    :cond_9
    return-object v2

    :cond_a
    sget-object v3, LX/07Uu;->A00:LX/07Uu;

    return-object v3
.end method

.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 29

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p7

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "direct_v2_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    iget-object v1, v9, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    :cond_0
    return-object v1

    :cond_1
    const-string v5, "Invalid DirectReaction format"

    const-string v4, "invalid_direct_reaction_format"

    move-object/from16 v0, v17

    invoke-interface {v3, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_2

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_2
    sget-object v1, LX/00wU;->A00:LX/00wU;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/01j0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v16

    if-eqz v16, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v2, v8, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    if-nez v2, :cond_4

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :try_start_0
    iget-object v1, v9, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_5

    sget-object v1, LX/03h3;->A00:LX/03h3;

    iget-object v0, v9, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v11, LX/03i4;

    :goto_0
    iget-object v1, v10, LX/01j0;->A03:LX/01j3;

    iget-object v0, v9, LX/04Nn;->A00:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/0Nbp;->Cdx()Ljava/lang/String;

    move-result-object v26

    move/from16 v28, p8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v28}, LX/01j3;->A00(LX/03i4;LX/05pE;LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0GbK;

    move-result-object v1

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_5
    iget-object v12, v9, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    if-le v1, v0, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x3

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v0, "\\\\u"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    array-length v13, v14

    new-array v11, v13, [C

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_6

    aget-object v15, v14, v1

    const/16 v0, 0x10

    invoke-static {v15, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    aput-char v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([C)V

    move-object v12, v0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_2
    :try_start_2
    const/4 v0, 0x0

    new-instance v11, LX/03i4;

    invoke-direct {v11, v0, v6, v12, v0}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    if-eqz v16, :cond_0

    iget-object v0, v10, LX/01j0;->A01:LX/004Q;

    invoke-interface {v0, v2, v8}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, v4, v5, v1}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v1, v4, v5}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
