.class public abstract LX/053g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/053m;LX/0aa6;)LX/053j;
    .locals 16

    new-instance v5, LX/053j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    invoke-interface {v6}, LX/0aa6;->HkX()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_64

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    const/4 v3, 0x1

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v3, :cond_4

    const-string v0, "bloks_payload"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/053m;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, LX/053m;-><init>(LX/053m;)V

    new-instance v7, LX/06RG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-interface {v6}, LX/0aa6;->HkX()V

    const/4 v7, 0x0

    :cond_3
    :goto_1
    iput-object v7, v5, LX/053j;->A00:LX/06RG;

    :cond_4
    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_54

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v3

    const/16 v10, 0x20

    const/4 v0, 0x0

    if-lt v3, v10, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_7

    const-string v3, "action"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v10

    new-instance v9, LX/053m;

    invoke-direct {v9, v8}, LX/053m;-><init>(LX/053m;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/053m;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/054k;

    invoke-direct {v1, v3, v0}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    new-instance v0, LX/055D;

    invoke-direct {v0, v9, v1}, LX/055D;-><init>(LX/053m;LX/0aa5;)V

    invoke-static {v0, v10}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v7, LX/06RG;->A04:LX/055J;

    :cond_7
    :goto_3
    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_2

    :cond_8
    const-string/jumbo v9, "tree"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/053m;

    invoke-direct {v3, v8}, LX/053m;-><init>(LX/053m;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/053m;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/054M;->A01(LX/053m;LX/0aa6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    iput-object v0, v7, LX/06RG;->A00:LX/01DT;

    goto :goto_3

    :cond_9
    const-string v9, "data"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    new-instance v1, LX/054I;

    invoke-direct {v1}, LX/054I;-><init>()V

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_a

    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_4

    :cond_a
    :goto_5
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_12

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x0

    if-lt v11, v10, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_d

    const-string v0, "id"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v11

    :cond_c
    iput-object v11, v1, LX/054I;->A01:Ljava/lang/String;

    :cond_d
    :goto_6
    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "type"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v11

    :cond_f
    iput-object v11, v1, LX/054I;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/054F;->A04(LX/0aa6;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/054I;->A03:Ljava/util/Map;

    goto :goto_6

    :cond_11
    const-string/jumbo v0, "scoped"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->ANN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/054I;->A00:Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    iput-object v3, v7, LX/06RG;->A07:Ljava/util/List;

    goto/16 :goto_3

    :cond_14
    const-string v9, "embedded_payloads"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    :goto_7
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    invoke-static {v8, v6, v9}, LX/054J;->A00(LX/053m;LX/0aa6;Ljava/lang/String;)LX/054L;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iput-object v3, v7, LX/06RG;->A08:Ljava/util/List;

    goto/16 :goto_3

    :cond_17
    const-string v0, "referenced"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    :goto_8
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    iput-object v3, v7, LX/06RG;->A0H:Ljava/util/List;

    goto/16 :goto_3

    :cond_1a
    const-string v0, "referenced_external"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    :goto_9
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iput-object v3, v7, LX/06RG;->A0D:Ljava/util/List;

    goto/16 :goto_3

    :cond_1d
    const-string v0, "referenced_embedded_payloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    :goto_a
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    iput-object v3, v7, LX/06RG;->A0C:Ljava/util/List;

    goto/16 :goto_3

    :cond_20
    const-string v0, "referenced_templates"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    :goto_b
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    iput-object v3, v7, LX/06RG;->A0F:Ljava/util/List;

    goto/16 :goto_3

    :cond_23
    const-string v0, "referenced_ft_entries"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_c
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_25

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    iput-object v3, v7, LX/06RG;->A0E:Ljava/util/List;

    goto/16 :goto_3

    :cond_26
    const-string v0, "referenced_values"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    :goto_d
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    iput-object v3, v7, LX/06RG;->A0G:Ljava/util/List;

    goto/16 :goto_3

    :cond_29
    const-string v0, "props"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_31

    new-instance v1, LX/050e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_2a

    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_e

    :cond_2a
    :goto_f
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_30

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x0

    if-lt v9, v10, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_2d

    const-string v0, "id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v9

    :cond_2c
    iput-object v9, v1, LX/050e;->A00:Ljava/lang/String;

    :cond_2d
    :goto_10
    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_f

    :cond_2e
    const-string v0, "name"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v9

    :cond_2f
    iput-object v9, v1, LX/050e;->A01:Ljava/lang/String;

    goto :goto_10

    :cond_30
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    iput-object v3, v7, LX/06RG;->A0A:Ljava/util/List;

    goto/16 :goto_3

    :cond_32
    const-string v0, "error_attribution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v1, LX/06W4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_33

    invoke-interface {v6}, LX/0aa6;->HkX()V

    :goto_11
    iput-object v3, v7, LX/06RG;->A01:LX/06W4;

    goto/16 :goto_3

    :cond_33
    :goto_12
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_39

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x0

    if-lt v3, v10, :cond_34

    const/4 v0, 0x1

    :cond_34
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_36

    const-string v0, "logging_id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v3

    :cond_35
    iput-object v3, v1, LX/06W4;->A00:Ljava/lang/String;

    :cond_36
    :goto_13
    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_12

    :cond_37
    const-string/jumbo v0, "source_map_id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v3

    :cond_38
    iput-object v3, v1, LX/06W4;->A01:Ljava/lang/String;

    goto :goto_13

    :cond_39
    move-object v3, v1

    goto :goto_11

    :cond_3a
    const-string/jumbo v0, "step_debugger_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v6}, LX/0PAV;->A00(LX/0aa6;)LX/0PhT;

    move-result-object v0

    iput-object v0, v7, LX/06RG;->A03:LX/0PhT;

    goto/16 :goto_3

    :cond_3b
    const-string v0, "component_queries"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v11, :cond_4f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v9, :cond_4f

    new-instance v1, LX/08X9;

    invoke-direct {v1}, LX/08X9;-><init>()V

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_3c

    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_14

    :cond_3c
    :goto_15
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v13

    const/4 v0, 0x0

    if-lt v13, v10, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_3f

    const-string v0, "id"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v13

    :cond_3e
    iput-object v13, v1, LX/08X9;->A06:Ljava/lang/String;

    :cond_3f
    :goto_16
    invoke-interface {v6}, LX/0aa6;->HkX()V

    goto :goto_15

    :cond_40
    const-string v0, "app_id_expr"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v13, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v1, LX/08X9;->A00:LX/055J;

    goto :goto_16

    :cond_41
    const-string v0, "params"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v13, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v1, LX/08X9;->A03:LX/055J;

    goto :goto_16

    :cond_42
    const-string v0, "client_params"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v13, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v1, LX/08X9;->A02:LX/055J;

    goto :goto_16

    :cond_43
    const-string v0, "deps"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v11, :cond_45

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    :cond_44
    :goto_17
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v9, :cond_45

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_45
    iput-object v13, v1, LX/08X9;->A08:Ljava/util/Set;

    goto :goto_16

    :cond_46
    const-string/jumbo v0, "targets"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_4a

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    :cond_47
    :goto_18
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_49

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v15, v0, :cond_48

    invoke-virtual {v14, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_48
    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_49
    move-object v13, v14

    :cond_4a
    iput-object v13, v1, LX/08X9;->A07:Ljava/util/HashMap;

    goto/16 :goto_16

    :cond_4b
    const-string v0, "cache_ttl_expr"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-static {v13, v0}, LX/08XQ;->A00(LX/0aa5;LX/0aa7;)LX/055J;

    move-result-object v0

    iput-object v0, v1, LX/08X9;->A01:LX/055J;

    goto/16 :goto_16

    :cond_4c
    const-string v0, "disk_cache_enabled"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->ANN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08X9;->A04:Ljava/lang/Boolean;

    goto/16 :goto_16

    :cond_4d
    const-string v0, "is_scoped"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->ANN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08X9;->A05:Ljava/lang/Boolean;

    goto/16 :goto_16

    :cond_4e
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_4f
    iput-object v3, v7, LX/06RG;->A06:Ljava/util/List;

    goto/16 :goto_3

    :cond_50
    const-string v0, "hoisted_async_components"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_51
    :goto_19
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_52

    invoke-static {v6}, LX/0PAU;->A00(LX/0aa6;)LX/0Odh;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_52
    iput-object v3, v7, LX/06RG;->A09:Ljava/util/List;

    goto/16 :goto_3

    :cond_53
    const-string v0, "depth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->EG9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/06RG;->A05:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_54
    iget-object v0, v7, LX/06RG;->A0I:Ljava/util/List;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_55

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1c

    :cond_55
    check-cast v1, LX/0PkW;

    iput v2, v1, LX/0PkW;->A00:I

    move v2, v0

    goto :goto_1a

    :cond_56
    const-string v0, "ft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_59

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :goto_1b
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_58

    invoke-interface {v6}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    invoke-static {v6}, LX/054F;->A02(LX/0aa6;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    if-nez v1, :cond_57

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    invoke-virtual {v9, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_58
    new-instance v3, LX/054G;

    invoke-direct {v3, v8, v9}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    :cond_59
    iput-object v3, v7, LX/06RG;->A02:LX/054G;

    goto/16 :goto_3

    :cond_5a
    const-string/jumbo v0, "templates"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v8, v6}, LX/054F;->A03(LX/053m;LX/0aa6;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/06RG;->A0K:Ljava/util/Map;

    goto/16 :goto_3

    :cond_5b
    const-string/jumbo v0, "values"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5c
    :goto_1d
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5d

    invoke-static {v6}, LX/0PAW;->A00(LX/0aa6;)LX/0PkW;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5d
    iput-object v3, v7, LX/06RG;->A0I:Ljava/util/List;

    goto/16 :goto_3

    :cond_5e
    const-string v0, "ct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v6}, LX/054F;->A04(LX/0aa6;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/06RG;->A0J:Ljava/util/Map;

    goto/16 :goto_3

    :cond_5f
    const-string v0, "referenced_ct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_61

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_60
    :goto_1e
    invoke-interface {v6}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_61

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-interface {v6}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_61
    iput-object v3, v7, LX/06RG;->A0B:Ljava/util/List;

    goto/16 :goto_3

    :cond_62
    iget-object v1, v7, LX/06RG;->A01:LX/06W4;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06W4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_63

    iput-object v0, v8, LX/053m;->A01:Ljava/lang/String;

    :cond_63
    iget-object v0, v1, LX/06W4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v8, LX/053m;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_64
    return-object v5
.end method
