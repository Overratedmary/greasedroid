.class public final LX/0Gc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvo;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0atn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0atn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gc3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gc3;->A01:LX/0atn;

    return-void
.end method


# virtual methods
.method public final FRr(ZLjava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Gc3;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Gc3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BHa()Ljava/util/List;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BXK()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BjY()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bjc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Brw()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BtB()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bz8()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DVH()Ljava/util/List;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    move/from16 v3, p1

    invoke-static {v1, v3}, LX/0OA8;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Z)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v5

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, LX/01UR;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v5

    :cond_0
    new-instance v3, Lcom/instagram/api/schemas/CreativeConfigDict;

    invoke-direct/range {v3 .. v19}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v3}, LX/06oj;->A1C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final G9I(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9J()V
    .locals 0

    return-void
.end method

.method public final GH0()V
    .locals 1

    iget-object v0, p0, LX/0Gc3;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final Gvi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
