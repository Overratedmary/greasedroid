.class public final LX/0Qjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvo;


# instance fields
.field public final synthetic A00:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 0

    iput-object p1, p0, LX/0Qjg;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRr(ZLjava/lang/String;)V
    .locals 22

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Qjg;->A00:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BHa()Ljava/util/List;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BXK()Ljava/util/List;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BjY()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bjc()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Brw()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BtB()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bz8()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v20

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DVH()Ljava/util/List;

    move-result-object v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/0OA8;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Z)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v5, Lcom/instagram/api/schemas/CreativeConfigDict;

    move-object/from16 v19, v1

    invoke-direct/range {v5 .. v21}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/06oj;->A1C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_3
    return-void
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
    .locals 0

    return-void
.end method

.method public final Gvi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
