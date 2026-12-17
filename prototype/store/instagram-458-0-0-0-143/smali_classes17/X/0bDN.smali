.class public final LX/0bDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0bDN;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x30

    instance-of v0, p2, LX/0E8F;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E8F;

    iget v0, v4, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v4, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E8F;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E8F;

    invoke-direct {v4, p1, p2, v3}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    iget-object v8, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v11, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {p0, v2, v4, v3}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v0

    const/16 v12, 0xa

    new-instance v6, LX/0ieM;

    invoke-direct/range {v6 .. v12}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;III)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v4, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object p0, v4, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v2, LX/05iG;->A4k:Ljava/lang/String;

    const-string v0, "image/jpeg"

    iput-object v0, v2, LX/05iG;->A4o:Ljava/lang/String;

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v2, LX/05iG;->A0F:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v2, LX/05iG;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/05iG;->A0W(II)V

    if-eqz v0, :cond_4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/05iG;->A0V(F)V

    :cond_4
    return-object v2
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0bDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p2, LX/0bDN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gv;

    invoke-virtual {v0, p0, p1, p3}, LX/05Gv;->A0e(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;Ljava/lang/String;)V

    iget-object v0, p2, LX/0bDN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hgZ;

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const-string v5, "daily_prompt_response_created"

    const-string p0, "tap"

    const/16 v0, 0x89

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "daily_prompt_response_creation_sheet"

    move-object v3, p4

    move-object v4, p5

    move p4, p7

    invoke-static/range {v2 .. v10}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p6

    move/from16 v14, p8

    const/4 v1, 0x5

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0hzy;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0hzy;

    iget v0, v3, LX/0hzy;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0hzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzy;->A01:I

    :goto_0
    iget-object v8, v3, LX/0hzy;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0hzy;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hzy;

    invoke-direct {v3, p0, v4}, LX/0hzy;-><init>(LX/0bDN;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v14, v3, LX/0hzy;->A00:I

    iget-object v7, v3, LX/0hzy;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v9, v3, LX/0hzy;->A07:Ljava/lang/Object;

    check-cast v9, LX/0bDN;

    iget-object v13, v3, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v3, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v3, LX/0hzy;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-direct {v7, v1, v0, v6, v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v13, v3, LX/0hzy;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0hzy;->A07:Ljava/lang/Object;

    iput-object v7, v3, LX/0hzy;->A08:Ljava/lang/Object;

    iput v14, v3, LX/0hzy;->A00:I

    iput v2, v3, LX/0hzy;->A01:I

    move-object/from16 v0, p1

    invoke-static {v0, p0, v3}, LX/0bDN;->A00(Lcom/instagram/common/gallery/Medium;LX/0bDN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_3
    move-object v9, p0

    :goto_1
    check-cast v8, LX/05iG;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, LX/0bDN;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0bDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
