.class public final LX/0qmL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmL;->$t:I

    iput-object p3, p0, LX/0qmL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v0, v7, LX/0qmL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/017L;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TRe;

    iget-object v0, v1, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TRe;->A02:LX/0qlv;

    check-cast v0, LX/0hif;

    iget-object v1, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    sget-object v0, LX/0U12;->A04:LX/0U12;

    invoke-static {v0, v1}, LX/0gSo;->A00(LX/0U12;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tgY;

    iget-boolean v0, v2, LX/0tgY;->A09:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0tgY;->A0A:Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0yiF;

    if-nez v0, :cond_3

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tgY;

    iget-boolean v0, v2, LX/0tgY;->A09:Z

    if-nez v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0tgY;->A08:Z

    iget-object v2, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mRa;

    iget-object v1, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ig1;

    invoke-static {v1, v2}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {v2}, LX/0mRa;->A04(LX/0mRa;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0DVc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RHw;

    iget-object v0, v0, LX/0RHw;->A04:Ljava/util/List;

    iget-object v2, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v3, v7, LX/0qmL;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v4}, LX/0kZp;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_b

    check-cast v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v0, v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_5
    new-instance v5, LX/0DXI;

    invoke-direct {v5, v0}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    :goto_2
    check-cast v5, LX/0caD;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v17, LX/0U6t;->A05:LX/0U6t;

    iget-object v6, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5e07a66e

    if-eq v7, v0, :cond_9

    const v0, -0x582ee86e

    if-eq v7, v0, :cond_8

    const v0, -0x24f3c077

    if-eq v7, v0, :cond_7

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v7, v0, :cond_a

    const-string v0, "FACEBOOK"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v21

    :goto_3
    new-instance v6, LX/0Zkz;

    invoke-direct {v6, v0}, LX/0Zkz;-><init>(Ljava/lang/Integer;)V

    :goto_4
    const/4 v10, 0x0

    new-instance v13, LX/0DXe;

    move-object/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v22}, LX/0DXe;-><init>(LX/0U6t;LX/059k;LX/0dfo;LX/0caD;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hDV;

    if-nez v6, :cond_6

    sget-object v6, LX/0hDV;->A04:LX/0hDV;

    :cond_6
    const/16 v5, 0x15

    new-instance v0, LX/1Nsj;

    invoke-direct {v0, v3, v4, v5}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0ojb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0ojb;->A00:Ljava/lang/String;

    iput-object v6, v12, LX/0ojb;->A02:LX/0hDV;

    iput-object v0, v12, LX/0ojb;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0DUC;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v9, v10}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x47d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "INSTAGRAM"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const-string v0, "WHATSAPP"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    instance-of v0, v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v0, :cond_18

    check-cast v5, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v5}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, LX/0ZlV;

    invoke-direct {v5, v0}, LX/0ZlV;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, LX/017L;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_d

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_c
    iget-object v2, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_d
    iget-object v0, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gOM;

    iget-object v3, v0, LX/0gOM;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0U12;->A04:LX/0U12;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setTopLeftIcon(LX/0U12;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0goy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0FgM;

    if-eqz v0, :cond_1

    check-cast v6, LX/0FgM;

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v8, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0Wpx;->A00:LX/0sA1;

    invoke-static {v6}, LX/0zhm;->A00(LX/0FgM;)LX/0WL7;

    sget-object v4, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, LX/0zhm;->A00(LX/0FgM;)LX/0WL7;

    move-result-object v0

    iget-object v1, v0, LX/0WL7;->A00:Ljava/lang/String;

    const-string v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjR;

    iget-object v0, v0, LX/0IjR;->A05:Ljava/lang/Object;

    if-eq v0, v6, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, -0x1

    :cond_f
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0sA1;->Eoo(LX/0hGq;Lorg/json/JSONObject;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v1, LX/0goy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0hBR;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v9, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0sA1;

    iget-object v0, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v5, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0goy;

    invoke-interface {v0}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, -0x1

    :cond_11
    const-string v0, "tab_index"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v9, v5, v6, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v0, LX/0hBR;->A02:LX/0hBR;

    if-ne v8, v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-static {v2, v7}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0goy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0mjO;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sA1;

    iget-object v0, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0goy;

    invoke-interface {v0}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/0goy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0WF3;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v8, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0sA1;

    iget-object v0, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v4, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0goy;

    invoke-interface {v0}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, -0x1

    :cond_14
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v8, v4, v5, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_9
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0goy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0WDW;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sA1;

    iget-object v0, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0goy;

    invoke-interface {v0}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :pswitch_9
    check-cast v1, LX/0goy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0WI5;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sA1;

    iget-object v0, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjR;

    iget-object v0, v0, LX/0IjR;->A05:Ljava/lang/Object;

    if-eq v0, v4, :cond_16

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_15
    const/4 v8, -0x1

    :cond_16
    const-string v0, "tab_index"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v2, v3, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, v7, LX/0qmL;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v10, v7, LX/0qmL;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0qmL;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0iEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iEy;->A01:Ljava/lang/ref/WeakReference;

    iput-object v10, v1, LX/0iEy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0iEy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A02:LX/0iEy;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    :try_start_0
    const-string v14, "ig_hatch_chat_sheet"

    const/16 v0, 0x12d

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    const/16 v0, 0xa

    new-instance v1, LX/1OAM;

    invoke-direct {v1, v0, v2, v5, v6}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x788cc91d

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    sget-wide v24, LX/10jk;->A00:J

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v6, v2, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_b
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v6, v7, LX/0qmL;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0qmL;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v4, Lcom/instagram/hatch/IgHatchChatSheet;->A02:LX/0iEy;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0iEy;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    iget-object v0, v4, LX/0iEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0iEy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_17
    iget-object v0, v7, LX/0qmL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A09()V

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v2}, LX/0SXD;->invoke()Ljava/lang/Object;

    throw v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
