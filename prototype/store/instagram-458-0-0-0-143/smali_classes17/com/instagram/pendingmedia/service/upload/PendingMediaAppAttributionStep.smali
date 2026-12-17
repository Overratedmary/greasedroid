.class public final Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/05iG;Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    const/16 v4, 0x2f

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0E4D;

    iget v0, v3, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v3, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E4D;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0E4D;

    invoke-direct {v3, p1, p2, v4}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/05iG;->A1G()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_6
    iget-object v1, v8, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v8, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0J3W;->A00:LX/0J3W;

    invoke-virtual {v0, v1}, LX/0J3W;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    move-object v0, p1

    goto :goto_4

    :cond_9
    move-object v2, p1

    goto :goto_3

    :cond_a
    move-object v0, p1

    goto :goto_2

    :cond_b
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x295e185b

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 p2, 0xd

    new-instance v6, LX/0J46;

    invoke-direct/range {v6 .. v11}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v3, LX/0E4D;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0E4D;->A00:I

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v8, v3, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    iget-object v1, v8, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v0, LX/04Hs;->A0U:Ljava/util/List;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x21

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0E8F;

    iget v2, v11, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0E8F;->A00:I

    :goto_0
    iget-object v4, v11, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0E8F;->A00:I

    const-string v6, ""

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_5

    if-eq v1, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v11

    goto :goto_0

    :cond_3
    iget-object v7, v11, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v11, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    goto/16 :goto_d

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0G8G;->A07:LX/05iG;

    iput-object v3, v11, LX/0E8F;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0E8F;->A00:I

    invoke-static {v3, p0, v11}, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00(LX/05iG;Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v3, v11, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v9, LX/04Hs;

    invoke-direct {v9, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v0, v3, LX/05iG;->A0F:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v3, LX/05iG;->A0E:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A4s:Ljava/lang/String;

    invoke-static {v9, v4, v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/04Hs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v1, "com.facebook.vibes"

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_1
    const/16 v0, 0x139

    :goto_2
    iput v0, v3, LX/05iG;->A0H:I

    goto/16 :goto_a

    :cond_7
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_8

    goto :goto_1

    :cond_8
    const/16 v0, 0x134

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v1, "com.facebook.vibes"

    if-eqz v0, :cond_a

    invoke-static {v0, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_a

    :goto_3
    const/16 v0, 0x13a

    :goto_4
    iput v0, v3, LX/05iG;->A0H:I

    goto/16 :goto_a

    :cond_a
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_b

    goto :goto_3

    :cond_b
    const/16 v0, 0x135

    goto :goto_4

    :cond_c
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    iget-object v0, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    if-ne v1, v7, :cond_10

    iget-object v0, v3, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_e

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    :goto_5
    iput-object v6, v9, LX/04Hs;->A0S:Ljava/lang/String;

    :cond_11
    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/04Hs;->A05:Ljava/lang/String;

    :cond_12
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_13
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v4, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v4

    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-nez v0, :cond_14

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v9, LX/04Hs;->A07:Ljava/lang/String;

    :cond_14
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_16

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/0MCU;->A00:Ljava/lang/String;

    :cond_15
    iput-object v2, v9, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_16
    invoke-virtual {v9}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v1, v3, LX/05iG;->A0H:I

    const/16 v0, 0x134

    if-eq v1, v0, :cond_17

    const/16 v0, 0x135

    if-eq v1, v0, :cond_17

    const/16 v0, 0x13d

    if-eq v1, v0, :cond_17

    const/16 v0, 0x139

    if-eq v1, v0, :cond_17

    const/16 v0, 0x13a

    if-eq v1, v0, :cond_17

    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_18

    :goto_7
    iget-object v1, v3, LX/05iG;->A0W:LX/07dm;

    sget-object v0, LX/07dm;->A4N:LX/07dm;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/07dm;->A4M:LX/07dm;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/07dm;->A4L:LX/07dm;

    if-eq v1, v0, :cond_17

    iget v1, v3, LX/05iG;->A0H:I

    const/16 v0, 0x44

    if-eq v1, v0, :cond_17

    const/16 v0, 0x46

    if-eq v1, v0, :cond_17

    const/16 v0, 0x6e

    :goto_8
    iput v0, v3, LX/05iG;->A0H:I

    :cond_17
    sget-object v5, LX/0H8I;->A00:LX/0H8I;

    return-object v5

    :cond_18
    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v1, :cond_19

    const/16 v0, 0x102

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_19

    goto :goto_7

    :cond_19
    iget-object v1, v3, LX/05iG;->A0W:LX/07dm;

    sget-object v0, LX/07dm;->A4N:LX/07dm;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/07dm;->A4L:LX/07dm;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/07dm;->A4M:LX/07dm;

    if-ne v1, v0, :cond_17

    :cond_1a
    iget-object v4, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v2, "com.facebook.vibes"

    if-eqz v0, :cond_1b

    invoke-static {v0, v2, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1b

    :goto_9
    const/16 v0, 0x13a

    goto :goto_8

    :cond_1b
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0, v2, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1c

    goto :goto_9

    :cond_1c
    const/16 v0, 0x135

    goto :goto_8

    :cond_1d
    move-object v0, v2

    goto/16 :goto_6

    :cond_1e
    iget-object v0, v3, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_1f
    :goto_a
    :try_start_0
    iget-object v0, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    if-eq v1, v7, :cond_20

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_20
    iget-object v0, v3, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_2f

    iget-object v7, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_2f

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_21

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    if-nez v0, :cond_2f

    iget-object v9, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0E8F;->A04:Ljava/lang/Object;

    iput v12, v11, LX/0E8F;->A00:I

    invoke-static {v9, v7, v8}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v4

    if-nez v4, :cond_25

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81093a00013572L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v10, :cond_23

    goto :goto_b

    :cond_23
    move-object v0, v10

    goto :goto_c

    :goto_b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :goto_c
    invoke-static {v0, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v10, :cond_24

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    :cond_24
    invoke-static {v10, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A06(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v6, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v4

    :cond_25
    if-ne v4, v5, :cond_26

    return-object v5

    :goto_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, LX/0MCU;

    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/04Hs;

    invoke-direct {v5, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_27
    iput-object v6, v5, LX/04Hs;->A05:Ljava/lang/String;

    if-eqz v4, :cond_28

    iget-object v1, v4, LX/0MCU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    iput-object v1, v5, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_28
    instance-of v0, v4, LX/0LNO;

    if-eqz v0, :cond_29

    sget-object v0, LX/0LMO;->A0S:LX/0LMO;

    invoke-virtual {v3, v0}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_29
    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-nez v0, :cond_2a

    invoke-static {v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Hs;->A0S:Ljava/lang/String;

    :cond_2a
    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-nez v0, :cond_2c

    if-eqz v4, :cond_2b

    goto :goto_e

    :cond_2b
    move-object v0, v2

    goto :goto_f

    :goto_e
    invoke-virtual {v4}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v5, LX/04Hs;->A07:Ljava/lang/String;

    :cond_2c
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_2e

    if-eqz v4, :cond_2d

    iget-object v2, v4, LX/0MCU;->A00:Ljava/lang/String;

    :cond_2d
    iput-object v2, v5, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_2e
    invoke-virtual {v5}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_2f
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_30
    iget-object v1, v3, LX/05iG;->A4u:Ljava/lang/String;

    if-nez v1, :cond_31

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_31
    iget-object v7, p0, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/05iG;->A5R:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz v8, :cond_32

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_10
    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v5

    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/04Hs;

    invoke-direct {v4, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto :goto_11

    :cond_32
    move-object v5, v2

    move-object v4, v2

    goto :goto_10

    :goto_11
    if-eqz v5, :cond_33

    invoke-virtual {v5}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_33
    iput-object v6, v4, LX/04Hs;->A05:Ljava/lang/String;

    instance-of v0, v5, LX/0LNO;

    if-eqz v0, :cond_34

    sget-object v0, LX/0LMO;->A0S:LX/0LMO;

    invoke-virtual {v3, v0}, LX/05iG;->A0f(LX/0LMO;)V

    :cond_34
    iget-object v0, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-nez v0, :cond_35

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Hs;->A0S:Ljava/lang/String;

    :cond_35
    iget-object v1, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-nez v0, :cond_37

    if-eqz v5, :cond_36

    goto :goto_12

    :cond_36
    move-object v0, v2

    goto :goto_13

    :goto_12
    invoke-virtual {v5}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v4, LX/04Hs;->A07:Ljava/lang/String;

    :cond_37
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_39

    if-eqz v5, :cond_38

    iget-object v2, v5, LX/0MCU;->A00:Ljava/lang/String;

    :cond_38
    iput-object v2, v4, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_39
    invoke-virtual {v4}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception occurred when extracting metadata"

    const-string v0, "PendingMediaAppAttributionStepException"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PendingMediaAppAttribution"

    return-object v0
.end method
