.class public final LX/0sbG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0sbG;->$t:I

    iput-object p2, p0, LX/0sbG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    iget v1, v14, LX/0sbG;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, v14, LX/0sbG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ULF;

    iput v1, v4, LX/0ULF;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v3, v14, LX/0sbG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v4, LX/0ULF;->A05:LX/0SCv;

    iget-object v2, v3, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget v0, v4, LX/0ULF;->A01:F

    invoke-virtual {v3, v0, v1}, LX/0SCv;->A1C(FF)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v14, LX/0sbG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3w;

    iget-object v3, v4, LX/0R3w;->A00:LX/0XRm;

    if-eqz v3, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0R3w;->A01:LX/0VDM;

    iget-boolean v0, v0, LX/0VDM;->A03:Z

    if-eqz v0, :cond_6

    const-string v0, "hasInStoreDemo"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "tap_store_item"

    invoke-virtual {v3, v2, v0, v1}, LX/0XRm;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, v14, LX/0sbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/0R3w;->A01:LX/0VDM;

    iget-object v1, v0, LX/0VDM;->A00:LX/0VGb;

    iget-object v0, v1, LX/0VGb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0VGb;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0VGb;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x1394

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_4
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_5
    iget-wide v3, v1, LX/0VGb;->A00:D

    iget-wide v1, v1, LX/0VGb;->A01:D

    const-string v0, "geo:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v14, LX/0sbG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RDN;

    iget-object v0, v0, LX/0RDN;->A01:LX/0TMy;

    iget-object v1, v0, LX/0TMy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, v14, LX/0sbG;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v0, LX/0TMy;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v1

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_8
    check-cast v4, LX/0hGL;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0hGL;->A09:LX/0hGL;

    iget-object v1, v14, LX/0sbG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fwU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    if-eq v4, v2, :cond_9

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const-string v0, "Failed to bulk send"

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0hGL;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136905

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0n4E;->A00:LX/0n4E;

    :goto_3
    invoke-virtual {v3, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v14, LX/0sbG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x61e439da

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_9
    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const-string v0, "Bulk Send Successful"

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0fwU;->A00:LX/0l0h;

    if-nez v0, :cond_a

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v1, v0, LX/0l0h;->A00:I

    const-string v0, "Sent "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136905

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0n4F;->A00:LX/0n4F;

    goto :goto_3

    :cond_b
    check-cast v4, LX/0mUX;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0mx3;->A01(LX/0mUX;)LX/0mUX;

    move-result-object v0

    iget-object v1, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-boolean v12, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A06:Z

    iget-boolean v11, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A08:Z

    iget-boolean v10, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A09:Z

    iget-object v9, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A03:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0A:Z

    iget-boolean v7, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0B:Z

    iget-object v6, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A01:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A07:Z

    iget-object v2, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A00:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v1, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A05:Ljava/util/List;

    new-instance v22, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v16

    move/from16 v35, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v10

    invoke-direct/range {v22 .. v35}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    iget-object v15, v0, LX/0mUX;->A0B:Ljava/util/List;

    iget-object v13, v0, LX/0mUX;->A02:LX/0h2Z;

    iget-object v12, v0, LX/0mUX;->A01:LX/0sPr;

    iget-object v11, v0, LX/0mUX;->A03:LX/0dOS;

    iget-object v10, v0, LX/0mUX;->A04:LX/0dye;

    iget-object v9, v0, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v8, v0, LX/0mUX;->A0F:Z

    iget-object v7, v0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0mUX;->A00:LX/0h2p;

    iget-object v5, v0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v3, v0, LX/0mUX;->A0C:Z

    iget-object v2, v0, LX/0mUX;->A08:Ljava/lang/String;

    iget-boolean v1, v0, LX/0mUX;->A0D:Z

    iget-boolean v0, v0, LX/0mUX;->A0E:Z

    move/from16 v32, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v1

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v32}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    iget-object v1, v14, LX/0sbG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v2, v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A00:Landroid/content/Context;

    iget-object v1, v14, LX/0sbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dzp;

    iget-object v6, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f138b33

    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v13, 0xf

    const/4 v8, 0x0

    new-instance v7, LX/0mTW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0mTW;-><init>(LX/0h0g;LX/0h0T;LX/0mUV;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v9, LX/0h0g;->A05:LX/0h0g;

    iput-object v9, v7, LX/0mTW;->A00:LX/0h0g;

    const-string v1, "divider/network_error_text_divider_1"

    iput-object v1, v7, LX/0mTW;->A03:Ljava/lang/String;

    new-instance v2, LX/0mUV;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v31}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    new-instance v1, LX/0jv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mUV;->A0B:LX/0jv3;

    iput-object v2, v7, LX/0mTW;->A02:LX/0mUV;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v4, LX/0mTW;

    move-object/from16 v17, v4

    move/from16 v23, v13

    invoke-direct/range {v17 .. v23}, LX/0mTW;-><init>(LX/0h0g;LX/0h0T;LX/0mUV;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v1, LX/0h0g;->A0B:LX/0h0g;

    iput-object v1, v4, LX/0mTW;->A00:LX/0h0g;

    const-string v1, "text_with_entities_block/network_error"

    iput-object v1, v4, LX/0mTW;->A03:Ljava/lang/String;

    new-instance v3, LX/0mUV;

    move-object/from16 v23, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v31}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    sget-object v1, LX/0e33;->A05:LX/0e33;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v12

    sget-object v1, LX/0dSw;->A06:LX/0dSw;

    iget v1, v1, LX/0dSw;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v1, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v1, v11, v12, v10}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const-string v11, "#8E8E8E"

    new-instance v1, Lcom/instagram/api/schemas/ColorAtTextRangeDict;

    invoke-direct {v1, v11, v11, v12, v10}, Lcom/instagram/api/schemas/ColorAtTextRangeDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    sget-object v35, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v35}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-direct {v11, v1, v10, v2}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0td4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0td4;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0td4;->A00:LX/0sOt;

    iput-object v1, v3, LX/0mUV;->A09:LX/0td4;

    iput-object v3, v4, LX/0mTW;->A02:LX/0mUV;

    new-instance v3, LX/0mTW;

    move/from16 v23, v13

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/0mTW;-><init>(LX/0h0g;LX/0h0T;LX/0mUV;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v9, v3, LX/0mTW;->A00:LX/0h0g;

    const-string v1, "divider/network_error_text_divider_2"

    iput-object v1, v3, LX/0mTW;->A03:Ljava/lang/String;

    new-instance v2, LX/0mUV;

    move-object/from16 v23, v8

    move-object/from16 v30, v8

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v31}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    new-instance v1, LX/0jv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mUV;->A0B:LX/0jv3;

    iput-object v2, v3, LX/0mTW;->A02:LX/0mUV;

    filled-new-array {v7, v4, v3}, [LX/0mTW;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-object v11, v0, LX/0mUX;->A02:LX/0h2Z;

    iget-object v13, v0, LX/0mUX;->A01:LX/0sPr;

    iget-object v10, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v9, v0, LX/0mUX;->A03:LX/0dOS;

    iget-object v8, v0, LX/0mUX;->A04:LX/0dye;

    iget-object v7, v0, LX/0mUX;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0mUX;->A00:LX/0h2p;

    iget-object v3, v0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v1, v0, LX/0mUX;->A0D:Z

    iget-boolean v0, v0, LX/0mUX;->A0E:Z

    move/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v16, v8

    move-object v15, v9

    move-object v14, v11

    invoke-static/range {v12 .. v27}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0sbG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aRQ;

    iput-object v1, v0, LX/0aRQ;->A01:Ljava/lang/String;

    iget-object v4, v14, LX/0sbG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    const-string v0, "tel"

    invoke-virtual {v8, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "+"

    const/4 v9, 0x0

    const v0, 0x24052

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v2, v1, v9}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v1

    iget v0, v1, LX/09W6;->A00:I

    invoke-static {v3, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/09W6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_e

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/0bcx;->A05(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v8

    sget-object v10, LX/0WXa;->A03:LX/0WXa;

    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v16}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v7, v4, v0}, LX/0bcJ;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
