.class public final LX/0lnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tHe;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0dDZ;


# direct methods
.method public constructor <init>(LX/0dDZ;)V
    .locals 1

    iput-object p1, p0, LX/0lnn;->A01:LX/0dDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0dDZ;->A08:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0lnn;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DFy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lnn;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DZk(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0lnn;->A01:LX/0dDZ;

    iget-object v0, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FMK(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FNy(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lnn;->A01:LX/0dDZ;

    iget-object v1, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810da700004d5dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v14, p1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    iget-object v1, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    add-int/lit8 v8, v2, 0x1

    iget-object v6, v0, LX/0dDZ;->A00:Landroid/app/Activity;

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v3

    iget-object v2, v14, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v6, v2, v3}, LX/0eWn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v14, v1}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v3

    move/from16 v33, p2

    move/from16 v5, p3

    move/from16 v2, p4

    if-eqz v3, :cond_3

    iget-object v4, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0dDZ;->A0D:LX/0r1E;

    if-nez v3, :cond_1

    const-string v0, "dataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0r1E;->A02()V

    iget-object v3, v0, LX/0dDZ;->A02:LX/01FW;

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    iget-object v13, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0dDZ;->A01:LX/0C6e;

    invoke-static/range {v33 .. v33}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v16

    int-to-long v5, v5

    int-to-long v3, v2

    const/4 v11, 0x0

    const-string v17, "recipient_list"

    const-string v23, "DIRECT"

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    invoke-static/range {v11 .. v28}, LX/07YK;->A0I(LX/0EFK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v1}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, LX/0Lb6;

    move-object/from16 v28, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-wide/from16 v34, v5

    move-wide/from16 v36, v3

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v37}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v0, LX/0dDZ;->A06:LX/01Eq;

    invoke-virtual {v0, v1, v8}, LX/01Eq;->A09(LX/0Lb6;Ljava/util/List;)V

    return v7

    :cond_3
    const/16 v30, 0x0

    const/16 v4, 0xfa

    if-ge v8, v4, :cond_6

    iget-object v3, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v5, v5

    int-to-long v3, v2

    iget-object v8, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    new-instance v27, LX/0Lb6;

    move-object/from16 v28, v14

    move-object/from16 v31, v30

    move-object/from16 v32, v9

    move-wide/from16 v34, v5

    move-wide/from16 v36, v3

    invoke-direct/range {v27 .. v37}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v1, v0, LX/0dDZ;->A06:LX/01Eq;

    iget-object v3, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dDZ;->A01:LX/0C6e;

    invoke-static {v8}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    const-string v5, "DIRECT"

    move-object/from16 v4, v27

    invoke-virtual/range {v1 .. v7}, LX/01Eq;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lb6;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/0dDZ;->A0D:LX/0r1E;

    if-nez v1, :cond_5

    const-string v0, "dataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0r1E;->A02()V

    iget-object v0, v0, LX/0dDZ;->A02:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return v7

    :cond_6
    invoke-static {v6}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v1, 0x7f133305

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100ca

    invoke-static {v2, v4, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0T94;->A07()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dDZ;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/07YK;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return v7

    :cond_7
    iget-object v1, v0, LX/0dDZ;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, v0, LX/0dDZ;->A0A:LX/0YH9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YH9;->A0H:LX/0bGH;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v7}, LX/0bGH;->A0b(Ljava/util/List;Z)V

    :cond_8
    invoke-virtual {v2}, LX/0YH9;->G6Q()V

    :cond_9
    return v7
.end method

.method public final G6I(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge G6N(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge G6O()V
    .locals 0

    return-void
.end method

.method public final GF8()V
    .locals 0

    return-void
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GaX()V
    .locals 0

    return-void
.end method

.method public final Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0lnn;->A01:LX/0dDZ;

    iget-object v0, v3, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da700004d5dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0dDZ;->A0E:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
