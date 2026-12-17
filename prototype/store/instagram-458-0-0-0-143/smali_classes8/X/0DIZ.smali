.class public abstract synthetic LX/0DIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;
    .locals 18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ReelsGridConfig;->BxD()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelsGridConfig;->BxD()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelsGridConfig;->BxD()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v0

    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B7u()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B9p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BtK()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Cnv()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B7u()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B7u()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B9p()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B9p()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BtK()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BtK()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v5

    if-eqz v1, :cond_10

    if-eqz v5, :cond_10

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->B7u()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BDP()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BDY()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BJ6()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BJA()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BlG()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->BxE()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->ELP()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->EPT()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->DJL()Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->DQL()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dkn()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dl0()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dug()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->B7u()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->B7u()Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BDP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BDP()Ljava/lang/String;

    move-result-object v16

    :cond_3
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BDY()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BDY()Ljava/lang/Double;

    move-result-object v8

    :cond_4
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BJ6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BJ6()Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BJA()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BJA()Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BlG()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BlG()Ljava/lang/Double;

    move-result-object v9

    :cond_7
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BxE()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->BxE()Ljava/lang/Integer;

    move-result-object v15

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->ELP()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->ELP()Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->EPT()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->EPT()Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->DJL()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->DJL()Ljava/lang/Double;

    move-result-object v10

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->DQL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->DQL()Ljava/util/List;

    move-result-object p1

    :cond_c
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dkn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dkn()Ljava/lang/String;

    move-result-object v17

    :cond_d
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dl0()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dl0()Ljava/lang/Double;

    move-result-object v11

    :cond_e
    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dug()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlexibleGridPage;->Dug()Ljava/lang/String;

    move-result-object p0

    :cond_f
    new-instance v5, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    invoke-direct/range {v5 .. v19}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    move-object v1, v5

    :cond_11
    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Cnv()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Cnv()Ljava/util/List;

    move-result-object v2

    :cond_12
    new-instance v0, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridPage;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    move-object v2, v0

    :cond_14
    const-string v0, "XDTReelsGridConfig"

    new-instance v1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
