.class public final LX/0VGy;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0VGy;->$t:I

    iput-object p2, p0, LX/0VGy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VGy;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VGy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VGy;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0VGy;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0VGy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0VGy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x5be1b122

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x56be4c7a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0VGy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x775afc56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3e167e67

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    iget v0, p0, LX/0VGy;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x4a3efd0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0VGy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x2bb4c646

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0VGy;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x3c447ddb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v2, -0x7669f1c2

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v1, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0VGy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    iget-object v3, v1, LX/0VGy;->A04:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v4, LX/07Be;->A01:LX/07Be;

    const-string v3, "ClickToWatchAds_navigateToLiveViewerFromComment"

    const-string v1, "Broadcast item wasn\'t found in the map"

    invoke-virtual {v4, v3, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v1, -0x5a474db6

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x5c2eaa58

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v5, LX/0VoZ;->A00:LX/0VoZ;

    iget-object v6, v1, LX/0VGy;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v10, LX/07qZ;->A0K:LX/07qZ;

    iget-object v13, v1, LX/0VGy;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0VGy;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0VGy;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v4

    invoke-virtual/range {v5 .. v18}, LX/0VoZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_1
    const v0, -0x33f9adf3    # -3.5211316E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0FrD;

    const v2, -0x7fbb87f0

    invoke-static {v3, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v3, LX/0FrD;->A00:LX/0ayz;

    if-nez v5, :cond_2

    iget-object v1, v1, LX/0VGy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x45f61e2b

    :goto_2
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x20659b9b

    goto :goto_1

    :cond_2
    iget-object v3, v1, LX/0VGy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0VGy;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0VGy;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0VGy;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0VGy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Tg1;->A00:LX/0gwm;

    invoke-static {v2, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v1, -0x3de2dccf

    invoke-static {v2, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v26

    iget-object v12, v5, LX/0ayz;->A0H:Ljava/lang/String;

    invoke-static {v12, v10, v9}, LX/0iZw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v6, LX/0YBR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YBR;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/0YBR;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/0YBR;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/0YBR;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-static {v12}, LX/0wju;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v10, v9}, LX/0iZw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    sget-object v1, LX/0zoq;->A00:LX/0zoq;

    invoke-virtual {v1, v8}, LX/0zoq;->A02(Ljava/lang/String;)LX/0mfJ;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_4
    :goto_5
    iget-object v8, v6, LX/0YBR;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0YBR;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    move-object/from16 v19, v7

    :cond_6
    iget-object v7, v5, LX/0ayz;->A0R:Ljava/util/Date;

    iget v9, v5, LX/0ayz;->A00:I

    const/4 v1, 0x1

    if-eq v9, v1, :cond_d

    const/4 v1, 0x2

    if-eq v9, v1, :cond_c

    const/4 v1, 0x4

    if-eq v9, v1, :cond_b

    sget-object v14, LX/0Wo9;->A06:LX/0Wo9;

    :goto_6
    iget-object v10, v5, LX/0ayz;->A0E:Ljava/lang/String;

    iget-object v9, v5, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/0ayz;->A0H:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object v11, v5, LX/0ayz;->A0F:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v12, 0x0

    move-object/from16 v23, v12

    if-lez v13, :cond_8

    move-object/from16 v23, v11

    :cond_8
    iget-object v5, v5, LX/0ayz;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    move-object v5, v12

    :cond_a
    iget-object v15, v6, LX/0YBR;->A00:Ljava/lang/Integer;

    iget-object v6, v6, LX/0YBR;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0iZw;

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v26}, LX/0iZw;-><init>(LX/0Wo9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6528b000

    goto/16 :goto_2

    :cond_b
    sget-object v14, LX/0Wo9;->A03:LX/0Wo9;

    goto :goto_6

    :cond_c
    sget-object v14, LX/0Wo9;->A04:LX/0Wo9;

    goto :goto_6

    :cond_d
    sget-object v14, LX/0Wo9;->A05:LX/0Wo9;

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    if-nez v10, :cond_f

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    new-instance v6, LX/0YBR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0YBR;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0YBR;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0YBR;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/0YBR;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3
.end method
