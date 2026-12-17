.class public final LX/0Y7s;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gj1;


# instance fields
.field public A00:I

.field public A01:LX/0HL0;

.field public A02:LX/0iQt;

.field public A03:LX/0kzI;

.field public A04:LX/0jEe;

.field public A05:LX/0iUz;

.field public A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0Y7s;)V
    .locals 9

    iget-object v0, p0, LX/0Y7s;->A03:LX/0kzI;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0kzI;->A00:LX/0jEe;

    iget-object v1, p0, LX/0Y7s;->A01:LX/0HL0;

    sget-object v0, LX/0J9l;->A0M:LX/0J9l;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/0HL0;->A00(LX/0J9l;Z)V

    iput-object v2, p0, LX/0Y7s;->A04:LX/0jEe;

    iput v8, p0, LX/0Y7s;->A00:I

    iget-object v0, p0, LX/0Y7s;->A07:LX/021X;

    const-string v5, ""

    sget-object v3, LX/0mUR;->A09:LX/0mUR;

    new-instance v1, LX/0lVK;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, LX/0lVK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0Y7s;)V
    .locals 30

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Y7s;->A01:LX/0HL0;

    invoke-static {v0}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0J9l;->A0M:LX/0J9l;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0Y7s;->A02:LX/0iQt;

    iget-object v0, v0, LX/0iQt;->A00:LX/0twn;

    invoke-interface {v0}, LX/0twn;->FP6()V

    iget-object v0, v14, LX/0Y7s;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lVK;

    iget-object v0, v14, LX/0Y7s;->A04:LX/0jEe;

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/0jEe;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0jEe;->A00:LX/0mWK;

    iget-object v6, v1, LX/0lVK;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0lVK;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0lVK;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0lVK;->A01:LX/0mUR;

    iget v2, v14, LX/0Y7s;->A00:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sget-object v0, LX/0mWK;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne v1, v0, :cond_2

    const v1, -0xc76810

    :goto_0
    iget-object v0, v12, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->AZ5()LX/0lDq;

    move-result-object v0

    iput-object v6, v0, LX/0lDq;->A0C:Ljava/lang/String;

    iput-object v5, v0, LX/0lDq;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0lDq;->A03:Ljava/lang/String;

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v0, LX/0lDq;->A02:Ljava/lang/Double;

    iget v2, v4, LX/0mUR;->A07:I

    invoke-static {v2}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0lDq;->A0D:Ljava/lang/String;

    iget v2, v4, LX/0mUR;->A06:I

    invoke-static {v2}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0lDq;->A0B:Ljava/lang/String;

    iget v2, v4, LX/0mUR;->A02:I

    invoke-static {v2}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0lDq;->A0A:Ljava/lang/String;

    iget v2, v4, LX/0mUR;->A01:I

    invoke-static {v2}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0lDq;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/0lDq;->A00:Lcom/instagram/api/schemas/BusinessProfileDict;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0lDq;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0lDq;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0lDq;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0lDq;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0lDq;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0lDq;->A02:Ljava/lang/Double;

    iget-object v7, v0, LX/0lDq;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0lDq;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0lDq;->A01:LX/05pT;

    iget-object v4, v0, LX/0lDq;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0lDq;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0lDq;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0lDq;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/SMBSupportStickerDict;

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 p0, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, Lcom/instagram/api/schemas/SMBSupportStickerDict;-><init>(Lcom/instagram/api/schemas/BusinessProfileDict;LX/05pT;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0mWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    iget-boolean v0, v12, LX/0mWK;->A01:Z

    iput-boolean v0, v1, LX/0mWK;->A01:Z

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v14}, LX/0Y7s;->A00(LX/0Y7s;)V

    :cond_1
    return-void

    :cond_2
    iget v1, v4, LX/0mUR;->A00:I

    goto/16 :goto_0
.end method
