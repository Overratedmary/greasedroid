.class public final LX/0mWK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public static final A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public static final A04:[I

.field public static final A05:[I


# instance fields
.field public A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Oc9;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sput-object v0, LX/0mWK;->A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    sput-object v0, LX/0mWK;->A04:[I

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0Q:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sput-object v0, LX/0mWK;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    sput-object v0, LX/0mWK;->A05:[I

    return-void
.end method

.method public constructor <init>(LX/08lS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd1b

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/BusinessProfileDictImpl;

    invoke-direct {v4, v1, v3, v0}, Lcom/instagram/api/schemas/BusinessProfileDictImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p7 .. p7}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, p8

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/0Xvv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pT;->A00(Ljava/lang/String;)LX/05pT;

    move-result-object v5

    invoke-static/range {p9 .. p9}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p10 .. p10}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p11 .. p11}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lcom/instagram/api/schemas/SMBSupportStickerDict;

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object/from16 v17, p5

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-direct/range {v3 .. v18}, Lcom/instagram/api/schemas/SMBSupportStickerDict;-><init>(Lcom/instagram/api/schemas/BusinessProfileDict;LX/05pT;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    move/from16 v0, p12

    iput-boolean v0, v2, LX/0mWK;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BoP()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0mWK;->A04:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DU3()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0mWK;->A04:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v2, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/02gl;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BFW()Lcom/instagram/api/schemas/BusinessProfileDict;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/BusinessProfileDict;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/BusinessProfileDict;->Dt9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/BusinessProfileDict;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DJx()LX/05pT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05pT;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xvv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Xvv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
