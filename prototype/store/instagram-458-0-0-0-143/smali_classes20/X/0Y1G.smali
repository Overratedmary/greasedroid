.class public final LX/0Y1G;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0BP0;

.field public A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public A04:LX/0ezb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0mwE;

.field public A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

.field public A09:LX/07F7;

.field public A0A:Lcom/instagram/model/effect/AREffect;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static A00(LX/0mzw;LX/0Y1G;Ljava/lang/String;)LX/0Q4x;
    .locals 3

    iget-object v2, p1, LX/0Y1G;->A01:Landroid/content/Context;

    iget-object v1, p1, LX/0Y1G;->A0G:Ljava/lang/String;

    new-instance v0, LX/0Q4x;

    invoke-direct {v0, v2, v1}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, v0, LX/0Q4x;->A05:Ljava/lang/String;

    iput-object p0, v0, LX/0Q4x;->A04:LX/0mzw;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e053a

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0gTL;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0YSF;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gTL;->A00:Landroid/view/View;

    const v0, 0x7f0b0825

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YSF;->A02:Landroid/widget/TextView;

    iget-object v1, v2, LX/0gTL;->A00:Landroid/view/View;

    const v0, 0x7f0b0809

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YSF;->A01:Landroid/widget/ImageView;

    iget-object v1, v2, LX/0gTL;->A00:Landroid/view/View;

    const v0, 0x7f0b139f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0gTL;->A01:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/0YSF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0YSF;->A0K()V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 19

    move-object/from16 v8, p1

    check-cast v8, LX/0YSF;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Y1G;->A0M:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v6, "QR_CODE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f0812f4

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0g5m;

    invoke-direct {v1, v4, v0}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Y1G;->A0O:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v2}, LX/0Y1G;->A00(LX/0mzw;LX/0Y1G;Ljava/lang/String;)LX/0Q4x;

    move-result-object v1

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, LX/0Q4x;->A00(I)V

    goto/16 :goto_7

    :sswitch_1
    const-string v2, "EXPLORE_EFFECTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08136a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f131342

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "VIEW_EFFECT_PAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080f69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "LICENSING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0810e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    goto/16 :goto_3

    :sswitch_4
    const-string v6, "SAVE_TO_CAMERA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v4, LX/0Y1G;->A0R:Z

    const v0, 0x7f0812e0

    const v1, 0x7f130b0e

    if-eqz v2, :cond_1

    const v0, 0x7f0812da

    const v1, 0x7f130b0f

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0Y1G;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0g5l;

    invoke-direct {v1, v4, v8, v7}, LX/0g5l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Y1G;->A0O:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v2}, LX/0Y1G;->A00(LX/0mzw;LX/0Y1G;Ljava/lang/String;)LX/0Q4x;

    move-result-object v1

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Q4x;->A00(I)V

    :cond_2
    iput-boolean v7, v1, LX/0Q4x;->A07:Z

    new-instance v4, LX/0Q0N;

    invoke-direct {v4, v1}, LX/0Q0N;-><init>(LX/0Q4x;)V

    invoke-virtual {v8}, LX/0YSF;->A0J()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    goto/16 :goto_8

    :sswitch_5
    const-string v3, "EFFECT_DEBUG_INFO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A0J:Ljava/lang/String;

    const-string v0, "Required SDK Version: \n"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Y1G;->A0B:Ljava/lang/String;

    const-string v0, "Best Instance ID: \n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Capability with Min Version:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Y1G;->A0L:Ljava/util/List;

    const-string v10, "\n"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    iget-object v0, v1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mCapability:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    iget v2, v1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;->mMinVersion:I

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "\n\nCapabilities:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Y1G;->A0K:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0VVj;

    invoke-direct {v1, v6, v4, v7}, LX/0VVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_4
    const-string v0, ""

    goto :goto_1

    :sswitch_6
    const-string v3, "SHARE_LINK"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b1a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    goto/16 :goto_5

    :sswitch_7
    const-string v9, "TRY_IT"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f080db6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b12

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/0Y1G;->A09:LX/07F7;

    sget-object v0, LX/07F7;->A0B:LX/07F7;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    sget-object v0, LX/07F7;->A0C:LX/07F7;

    if-eq v2, v0, :cond_5

    iget-boolean v0, v4, LX/0Y1G;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Y1G;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    xor-int/lit8 v2, v1, 0x1

    const/16 v0, 0xa

    new-instance v1, LX/0g5m;

    invoke-direct {v1, v4, v0}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Y1G;->A0O:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v6}, LX/0Y1G;->A00(LX/0mzw;LX/0Y1G;Ljava/lang/String;)LX/0Q4x;

    move-result-object v1

    iput-boolean v2, v1, LX/0Q4x;->A08:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_8
    const-string v2, "SENDTO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080f0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b10

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    goto :goto_3

    :sswitch_9
    const-string v2, "REMOVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080ef4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    goto :goto_3

    :sswitch_a
    const-string v2, "SYNTHETIC_MORE_OPTIONS_EXIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v0, 0x7f130b0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb

    :goto_3
    new-instance v1, LX/0g5m;

    invoke-direct {v1, v4, v0}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Y1G;->A0O:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v3}, LX/0Y1G;->A00(LX/0mzw;LX/0Y1G;Ljava/lang/String;)LX/0Q4x;

    move-result-object v1

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v1, v3}, LX/0Q4x;->A00(I)V

    :cond_7
    iput-boolean v7, v1, LX/0Q4x;->A07:Z

    goto :goto_7

    :sswitch_b
    const-string v3, "VIEW_AR_EFFECT_ID"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Y1G;->A01:Landroid/content/Context;

    const v1, 0x7f130b17

    iget-object v0, v4, LX/0Y1G;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    :goto_5
    new-instance v1, LX/0g5m;

    invoke-direct {v1, v4, v0}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-object v0, v4, LX/0Y1G;->A0O:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v2}, LX/0Y1G;->A00(LX/0mzw;LX/0Y1G;Ljava/lang/String;)LX/0Q4x;

    move-result-object v1

    :cond_8
    :goto_7
    new-instance v4, LX/0Q0N;

    invoke-direct {v4, v1}, LX/0Q0N;-><init>(LX/0Q4x;)V

    :goto_8
    check-cast v8, LX/0gTL;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0gTL;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-boolean v1, v4, LX/0Q0N;->A08:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_9

    const v0, 0x7f040883

    :cond_9
    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-object v12, v4, LX/0Q0N;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_c

    invoke-virtual {v8}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    :cond_a
    invoke-virtual {v8}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    invoke-virtual {v8}, LX/0YSF;->A0J()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, LX/0Q0N;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v8}, LX/0YSF;->A0J()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-boolean v0, v4, LX/0Q0N;->A09:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v1

    const v0, -0x59c1a69e

    invoke-static {v1, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v8}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v6}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    invoke-virtual {v8}, LX/0YSF;->A0J()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v6}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_c
    iget-object v13, v4, LX/0Q0N;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v6}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-static {v6}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v18

    iget-object v14, v4, LX/0Q0N;->A07:Ljava/lang/String;

    new-instance v12, LX/08cd;

    invoke-direct/range {v12 .. v18}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v10, v4, LX/0Q0N;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_a

    invoke-virtual {v8}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v9

    invoke-static {v11}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v0, LX/0Z64;

    invoke-direct {v0, v10, v12, v1, v7}, LX/0Z64;-><init>(Landroid/graphics/drawable/Drawable;LX/08cd;II)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, LX/0YSF;->A0I()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x59cc9bb0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_e
    new-instance v2, LX/03iY;

    invoke-direct {v2, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xc

    new-instance v0, LX/0g5m;

    invoke-direct {v0, v4, v1}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v5, v2, LX/03iY;->A07:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0Qra;

    invoke-direct {v0, v4, v5}, LX/0Qra;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c08d0ab -> :sswitch_b
        -0x7941763a -> :sswitch_a
        -0x7022137c -> :sswitch_9
        -0x6e6ceffd -> :sswitch_8
        -0x6bfb81b1 -> :sswitch_7
        -0x4be8f786 -> :sswitch_6
        -0x3d226d58 -> :sswitch_5
        -0xad24ad9 -> :sswitch_4
        -0xa075b62 -> :sswitch_3
        0x15e5f9e3 -> :sswitch_2
        0x20a70f16 -> :sswitch_1
        0x4e20814b -> :sswitch_0
    .end sparse-switch
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x207ffa46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1G;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x662e3b54

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
