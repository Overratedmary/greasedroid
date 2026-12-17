.class public final LX/07K4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07K4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07K4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07K4;->A00:LX/07K4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/07V9;
    .locals 14

    const-string v2, "MMMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A08:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080d7e

    new-instance v3, LX/07VP;

    invoke-direct {v3, v0}, LX/07VP;-><init>(I)V

    const/16 v11, 0x1f78

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x1311

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/07V9;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1
.end method

.method public static final A01()LX/07V9;
    .locals 13

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0f:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v5, "Music optimization: photo with music"

    const v0, 0x7f081126

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f70

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v7, "photo_music_opt"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)LX/07V9;
    .locals 12

    const/4 v11, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f130b55

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0802dc

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const v0, 0x7f130b56

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1f48

    const/4 v3, 0x0

    const/4 p0, 0x1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)LX/07V9;
    .locals 12

    const/4 v11, 0x1

    const v0, 0x7f130b63

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0D:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f130b64

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1f44

    const/4 v2, 0x0

    const/16 v0, 0x1350

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;)LX/07V9;
    .locals 13

    const/4 v12, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0I:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f130b65

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080f52

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f70

    const/4 v3, 0x0

    const/4 v11, 0x1

    const-string v7, "edited"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;)LX/07V9;
    .locals 12

    const/4 v11, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0K:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f137678

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080e76

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f78

    const/4 v3, 0x0

    const/16 v0, 0xa63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;)LX/07V9;
    .locals 13

    const/4 v12, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f135057

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f081126

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f70

    const/4 v3, 0x0

    const/4 v11, 0x1

    const-string v7, "internal"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;)LX/07V9;
    .locals 12

    const/4 v11, 0x0

    const v0, 0x7f130b66

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f08127b

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x1748

    const/4 v3, 0x0

    const/4 p0, 0x1

    const-string v7, "longform_reshare"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v5

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A08(Landroid/content/Context;)LX/07V9;
    .locals 13

    const/4 v12, 0x0

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0d:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376da

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13773b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1f4c

    const/4 v3, 0x0

    const/4 p0, 0x1

    const-string v8, "archive"

    new-instance v1, LX/07V9;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1
.end method

.method public static final A09(Landroid/content/Context;)LX/07V9;
    .locals 14

    const/4 v13, 0x0

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0g:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136c86    # 1.9596E38f

    new-array v0, v13, [Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081394

    new-instance v4, LX/07VP;

    invoke-direct {v4, v0}, LX/07VP;-><init>(I)V

    const v0, 0x7f13772f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1f48

    const/4 v5, 0x0

    const/4 p0, 0x1

    const-string v9, "polaroid_frame"

    new-instance v2, LX/07V9;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v14}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v2
.end method

.method public static final A0A(Landroid/content/Context;)LX/07V9;
    .locals 12

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0h:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f13501f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080cb7

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const v0, 0x7f135022

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1f40

    const/4 v3, 0x0

    const/4 v11, 0x1

    const-string v7, "quicksnap_recap"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;)LX/07V9;
    .locals 12

    const/4 v11, 0x0

    const v0, 0x7f133a86

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0n:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f133c43

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x1f5c

    const/4 v2, 0x0

    const/16 v0, 0xcf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0C(Landroid/content/Context;)LX/07V9;
    .locals 13

    const/4 v12, 0x0

    const v0, 0x7f1388a5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0p:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f081126

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f50

    const/4 v3, 0x0

    const/4 v11, 0x1

    const-string/jumbo v7, "story_snapshot"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v5

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;)LX/07V9;
    .locals 13

    const/4 v12, 0x0

    const v0, 0x7f1389b5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0r:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v10, 0x1f54

    const/4 v2, 0x0

    const/4 v11, 0x1

    const-string/jumbo v7, "suggested_reel"

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0E(Landroid/content/Context;)LX/07V9;
    .locals 13

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v1, 0x7f130b70

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f080e8d

    new-instance v3, LX/07VP;

    invoke-direct {v3, v0}, LX/07VP;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1f40

    const/4 v4, 0x0

    const/4 v12, 0x1

    const-string/jumbo v8, "translation"

    new-instance v1, LX/07V9;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move p0, v12

    invoke-direct/range {v1 .. v13}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1
.end method

.method public static final A0F(Landroid/content/Context;LX/0XGk;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 14

    const/4 v13, 0x1

    sget-object v0, LX/0NvJ;->A00:LX/0RMA;

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x2d7a036

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    :goto_1
    sget-object v0, LX/0NvI;->A00:LX/0UAD;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    const-string v6, ""

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x337a8b

    :goto_2
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x238fa720

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137639

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0A:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x238fa720

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0XGk;->A03:LX/0XGk;

    const/4 p0, 0x0

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    :cond_4
    const/16 v12, 0x1f44

    const/4 v4, 0x0

    const-string v9, "campfire"

    new-instance v2, LX/07V9;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v14}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v2

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137638

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_1

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    goto :goto_2

    :cond_8
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Mw4;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    move-object v4, v6

    goto/16 :goto_1
.end method

.method public static final A0G(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 23

    const/4 v2, 0x0

    const/16 v20, 0x1

    sget-object v0, LX/07N1;->A00:LX/07N2;

    move-object/from16 v3, p3

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07N1;

    const v0, 0xc018

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wu;

    invoke-virtual {v0}, LX/08Wu;->A08()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/07N1;->A09()LX/0MwB;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/16 p3, 0x1

    if-eqz v6, :cond_b

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    invoke-virtual {v6}, LX/07N1;->A09()LX/0MwB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0, v13, v5, v2}, LX/01Bc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_5

    if-eqz v13, :cond_6

    :goto_4
    sget-object v9, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v10, :cond_4

    sget-object v10, LX/07N0;->A00:LX/07N0;

    :goto_5
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x49f4397c    # 2000687.5f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1765c9e4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AvO;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    invoke-static {v0, v4}, LX/01Bc;->A02(LX/0AvO;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "View "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_7
    const/16 v22, 0x6

    new-instance v17, LX/0T0s;

    move-object/from16 p0, p1

    move-object/from16 v21, v17

    move-object/from16 p1, v3

    invoke-direct/range {v21 .. v26}, LX/0T0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v15, "gen_ai_detection"

    const/16 v18, 0xf48

    new-instance v8, LX/07V9;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v19, v2

    invoke-direct/range {v8 .. v20}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v8

    :cond_1
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8110d50013600fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f139914

    if-eqz v1, :cond_2

    const v0, 0x7f139913

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_3
    move-object v0, v11

    goto :goto_6

    :cond_4
    const v0, 0x7f0813fb

    new-instance v10, LX/07VP;

    invoke-direct {v10, v0}, LX/07VP;-><init>(I)V

    goto :goto_5

    :cond_5
    const/16 p3, 0x0

    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v10, :cond_8

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8110d50013600fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v1, 0x7f134335

    if-eqz v0, :cond_7

    const v1, 0x7f134336

    :cond_7
    :goto_8
    new-array v0, v2, [Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    const v1, 0x7f134334

    goto :goto_8

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0Mx0;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v5, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    if-eqz v6, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v0, v11

    goto/16 :goto_3

    :cond_d
    move-object v13, v11

    goto/16 :goto_0
.end method

.method public static final A0H(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OgL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/07V9;
    .locals 17

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v1, LX/06ot;->AAC:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DkG()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OgL;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->B6G()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/0OgL;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object v5, v7

    goto :goto_0

    :cond_3
    const v0, 0x7f080db0

    goto :goto_1

    :cond_4
    const v0, 0x7f081adc

    :goto_1
    new-instance v6, LX/07VP;

    invoke-direct {v6, v0}, LX/07VP;-><init>(I)V

    const v0, 0x7f13773a

    if-eq v1, v4, :cond_5

    const v0, 0x7f13638d

    :cond_5
    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0OgL;->A03:Ljava/lang/String;

    new-instance v13, LX/0Yaf;

    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object/from16 p4, p6

    move-object/from16 p6, p8

    move-object/from16 v16, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    invoke-direct/range {v16 .. v24}, LX/0Yaf;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OgL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v14, 0xf40

    const/4 v7, 0x0

    new-instance v4, LX/07V9;

    move-object v8, v7

    move-object v12, v7

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v4

    :cond_6
    return-object v7

    :cond_7
    return-object v7
.end method

.method public static final A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object v4, p0

    invoke-static {p0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v8

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v7, LX/0HFq;

    invoke-direct {v7, v0}, LX/0HFq;-><init>(I)V

    move-object v6, p1

    move v9, v11

    invoke-static/range {v4 .. v9}, LX/0OzG;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A07:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f139925

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1f4c

    const-string v7, "barcelona_share"

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 18

    const/4 v0, 0x0

    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0s:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v6, 0x3

    move-object/from16 v7, p3

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v4

    sget-wide v1, LX/00vP;->A00:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v1, v8

    add-long/2addr v4, v1

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/04nw;->A0w()Z

    move-result v1

    move-object/from16 v3, p1

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    mul-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81137b00026d78L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    const/16 p1, 0x1f74

    const/4 v11, 0x0

    const-string/jumbo v16, "timestamp"

    new-instance v9, LX/07V9;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move/from16 p3, v0

    invoke-direct/range {v9 .. v21}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v9

    :cond_1
    invoke-virtual {v2}, LX/04nw;->A1F()Z

    move-result v1

    move-object/from16 v6, p0

    if-eqz v1, :cond_3

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81137b00086d7bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6, v3, v4, v5}, LX/0DgR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_2
    invoke-static {v6, v4, v5}, LX/085N;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v1

    long-to-double v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v8

    long-to-double v7, v1

    const-string v9, "MMMM d"

    invoke-virtual/range {v4 .. v9}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_4
    sget-object v1, LX/0EBg;->A00:LX/0EBg;

    invoke-virtual {v1, v3, v2, v7}, LX/0EBg;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810c4500014600L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v11, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    long-to-double v4, v1

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/05vE;->A06:LX/05vE;

    move-wide v15, v4

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/03gx;->A0L(Landroid/content/res/Resources;LX/05vE;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81137b00016d77L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v1, v6, v4, v5}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/02ny;->A06:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v6, v1, v3, v4, v5}, LX/0DgR;->A00(Landroid/content/Context;LX/02ny;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-virtual {v7, v6}, Lcom/instagram/model/reels/ReelItem;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0
.end method

.method public static final A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 13

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a00000144cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v5, 0x0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_1

    const-string v4, "itas-android"

    const v3, 0x1e4dc2eb

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mw8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x7de4d817

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_1
    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0G:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f1325f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0812f7

    new-instance v3, LX/07VP;

    invoke-direct {v3, v0}, LX/07VP;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ab

    invoke-virtual {v1, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v11, 0x1f40

    const/4 v4, 0x0

    const/16 v0, 0x275

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/07V9;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move p0, v12

    invoke-direct/range {v1 .. v13}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_2
    invoke-interface {v9, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mw7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_1

    const-string v4, "itas-android"

    const v3, 0x1e4dc2eb

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mw8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x2e1a9a03

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_4
    check-cast v1, Ljava/util/AbstractCollection;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v9, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mw6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4
.end method

.method public static final A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 16

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v0, v1}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    :goto_0
    const v3, 0x7f080ded

    move-object/from16 v4, p0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0bNo;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move-object/from16 v8, p1

    if-eqz v5, :cond_0

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x7f13183d

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81056500091916L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    move-object v11, v1

    :cond_0
    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81056500081915L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f080feb

    :cond_1
    invoke-virtual {v7}, LX/0bNo;->A04()Z

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v5, v7, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v5, :cond_3

    const v1, -0x4416b579

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x45bc6896

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f137756

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v8, LX/07VP;

    invoke-direct {v8, v3}, LX/07VP;-><init>(I)V

    const/16 p0, 0x1f40

    const-string v13, "message_share"

    new-instance v6, LX/07V9;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 p2, v2

    move/from16 p1, v2

    invoke-direct/range {v6 .. v18}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v6

    :cond_3
    const v0, 0x7f13776d

    goto :goto_1

    :cond_4
    move-object v7, v9

    :cond_5
    move-object v5, v9

    const-string v11, ""

    goto/16 :goto_0
.end method

.method public static final A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 15

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1376da

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v5, LX/03gx;->A00:LX/03gx;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-double v8, v0

    const/4 v4, 0x0

    const-string v10, "MMMM d"

    invoke-virtual/range {v5 .. v10}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13773b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1f4c

    const-string v9, "archive"

    new-instance v2, LX/07V9;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v14}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v2

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayn;)LX/07V9;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    sget-object v1, LX/02uq;->A00:LX/02uq;

    invoke-static {v0}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, LX/095H;->A00:LX/095H;

    invoke-virtual {v0, v6}, LX/095H;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f130b69

    if-nez v0, :cond_1

    :cond_0
    const v3, 0x7f130b6a

    :cond_1
    sget-object v8, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f080e89

    new-instance v9, LX/07VP;

    invoke-direct {v9, v0}, LX/07VP;-><init>(I)V

    if-nez v4, :cond_2

    sget-object v0, LX/095H;->A00:LX/095H;

    invoke-virtual {v0, v6}, LX/095H;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 p2, 0x0

    :cond_3
    const v0, 0x7f130b68

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f610001567dL    # 3.0367939483344E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v0, 0x24

    new-instance v3, LX/09n2;

    invoke-direct {v3, v7, v6, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/09n2;

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v5, v1}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v11, LX/0OnE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0OnE;->A02:Z

    iput-object v3, v11, LX/0OnE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0OnE;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x1d48

    const-string v14, "photo_mash"

    new-instance v7, LX/07V9;

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p1, v2

    invoke-direct/range {v7 .. v19}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v7

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/07V9;
    .locals 12

    const/4 v11, 0x1

    const v0, 0x7f130b5a

    if-eqz p2, :cond_0

    const v0, 0x7f130b6b

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz p2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    :goto_0
    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x1740

    const/4 v3, 0x0

    const-string v7, "clips_reshare"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v5

    move-object v9, v3

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0

    :cond_1
    const v0, 0x7f08128b

    goto :goto_0
.end method

.method public static final A0P(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/07V9;
    .locals 13

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    const-string v6, "itas-android"

    const v5, 0x6049b108

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mx2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x24685d52

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x495c0de6

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 v1, p3

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    invoke-static {v0, v6, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const-string v1, "Check failed."

    if-ltz v5, :cond_a

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    if-ltz v2, :cond_9

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v10, v1, v5, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, v10}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    new-instance v7, LX/07VP;

    move/from16 v0, p4

    invoke-direct {v7, v0}, LX/07VP;-><init>(I)V

    const v1, 0x7f137683

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 p2, 0x1f48

    const-string v12, "highlights"

    new-instance v5, LX/07V9;

    move-object v6, p1

    move-object v9, v8

    move-object p0, v8

    move-object p1, v8

    move/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v5 .. v17}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v5

    :cond_4
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/07K6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0Mx1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0Q(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v5, "itas-android"

    const v4, 0xd55a3c6

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MvH;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d9fbb35

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/036i;

    invoke-direct {v1, v0}, LX/036i;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {p0, v1}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v10, 0x1f4c

    const/4 v2, 0x0

    const-string v7, "aigm_account_label"

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0

    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Mv9;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0R(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v1, 0x7f133a87

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v10, 0x1f7c

    const/4 v2, 0x0

    const-string v7, "face_effect_preview"

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0

    :cond_0
    const-string v5, ""

    goto :goto_0
.end method

.method public static final A0S(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 16

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-string v7, ""

    if-nez v6, :cond_0

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v12, 0x1ffc

    const/4 v4, 0x0

    new-instance v2, LX/07V9;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    invoke-direct/range {v2 .. v14}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v2

    :cond_0
    const-string v5, "itas-android"

    const v2, 0x7b28f090

    invoke-virtual {v6, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Nh8;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x1aa4bb9c

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NRi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NRi;->A09()LX/0MDF;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x381226f9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v1, 0x14007

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EC1;

    invoke-virtual {v3}, LX/0Nh8;->A09()LX/0Mw5;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6fd0a078

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v11, :cond_1

    move-object v11, v7

    :cond_1
    invoke-virtual {v3}, LX/0Nh8;->A09()LX/0Mw5;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x172cbb57

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v7

    :cond_3
    invoke-virtual {v3}, LX/0Nh8;->A09()LX/0Mw5;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x32affa

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v7

    :cond_5
    invoke-virtual {v3}, LX/0Nh8;->A09()LX/0Mw5;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    move-object/from16 v10, p0

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/0EC1;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    if-eqz v4, :cond_8

    new-instance v6, LX/07MU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/07MU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v2, 0x7f1376c0

    invoke-virtual {v3}, LX/0Nh8;->A09()LX/0Mw5;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1f40

    const/4 v7, 0x0

    const/16 v0, 0x6c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/07V9;

    move-object v4, v2

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 p0, v15

    invoke-direct/range {v4 .. v16}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v2

    :cond_8
    sget-object v6, LX/07N0;->A00:LX/07N0;

    goto :goto_2

    :cond_9
    move-object v11, v0

    goto/16 :goto_1

    :cond_a
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public static final A0T(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 23

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d2d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u2022 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/043A;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d2c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v13, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v10, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v10, v13}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_0
    :goto_0
    const v0, 0x7f081394

    new-instance v14, LX/07VP;

    invoke-direct {v14, v0}, LX/07VP;-><init>(I)V

    const v0, 0x7f137724

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x1748

    const/4 v15, 0x0

    const-string v19, "avatar_sticker"

    new-instance v12, LX/07V9;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move/from16 p0, v6

    move/from16 p1, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v24}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v12

    :cond_1
    sget-object v0, LX/0NvG;->A00:LX/0RLA;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x676ffd04

    invoke-interface {v12, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0xdfdad8b

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f936796

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    goto :goto_5

    :cond_4
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0Mw0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v12, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mw1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v12, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v2, :cond_0

    const v1, 0x4ba6d81f    # 2.1868606E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    :goto_5
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x4ba6d81f    # 2.1868606E7f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MRK;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v10, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A05:LX/0MRK;

    goto/16 :goto_0
.end method

.method public static final A0U(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 18

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0NvH;->A00:LX/0RLz;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2d7a036

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const v1, 0x7f13763a

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-static {v0, v6, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const-string v1, "Check failed."

    if-ltz v5, :cond_6

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    if-ltz v2, :cond_5

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v12, v1, v5, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    sget-object v8, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0B:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137638

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v17, 0x1f4c

    const-string v14, "campfire_self_view"

    new-instance v7, LX/07V9;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p0, v4

    move/from16 p1, v3

    invoke-direct/range {v7 .. v19}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v7

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0Mw3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0V(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 16

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A34:LX/02gl;

    :goto_0
    const-string v5, "null"

    const-string v6, "present"

    const-string v3, "StoryViewerAttributionViewStateFactory"

    const/4 v7, 0x0

    if-nez v2, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object v5, v6

    :goto_1
    const-string v0, "createMentionReshareViewState: resharedStoryMediaAuthor is null, mediaId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v2, v7

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "itas-android"

    const v0, 0x5ce37d6

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "createMentionReshareViewState: username is null, userId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profilePicUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_4
    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0V:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f0812cc

    new-instance v5, LX/07VP;

    invoke-direct {v5, v0}, LX/07VP;-><init>(I)V

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v6, LX/07MU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/07MU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1341f0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v13, 0x1b48

    const-string v10, "mention_reshare"

    new-instance v3, LX/07V9;

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v3
.end method

.method public static final A0W(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 15

    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    :goto_0
    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v4

    invoke-virtual {v5, v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v0

    if-le v4, v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11002e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    const v1, 0x7f130b6f

    if-eq v0, v14, :cond_2

    :cond_1
    const v1, 0x7f130b6c

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    const v2, 0x7f0811ea

    if-eq v0, v14, :cond_4

    :cond_3
    const v2, 0x7f0813cd

    :cond_4
    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/07VP;

    invoke-direct {v5, v2}, LX/07VP;-><init>(I)V

    const v0, 0x7f130b6e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1f40

    const/4 v6, 0x0

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/07V9;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move p0, v14

    invoke-direct/range {v3 .. v15}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v3

    :cond_5
    move-object v1, v5

    goto/16 :goto_0

    :cond_6
    move-object v3, v5

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f130b6d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1

    goto :goto_2
.end method

.method public static final A0X(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)LX/07V9;
    .locals 16

    const/4 v2, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/0NyE;->A00:LX/0RNA;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NyE;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x37a21086

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v12, ""

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    sget-object v9, LX/0qXT;->A00:LX/0qXT;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0AZh;->A02(LX/06oj;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4d39e7ed

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmB;

    invoke-direct {v0, v1}, LX/0NmB;-><init>(LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0NyE;->A09()LX/0My8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0NyE;->A09()LX/0My8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    move-object v0, v12

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b488864

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134aa0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v4, v8, v10}, LX/0qXT;->A07(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    :cond_5
    :goto_3
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v1, "itas-android"

    const v0, 0x650ce692

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, LX/07qZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01Mg;->A00:LX/01Mg;

    invoke-virtual {v0, v4, v11, v2}, LX/01Mg;->A0G(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1p()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p2, 0x1

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "itas-android"

    const v0, 0x650ce692

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f137789

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0l:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 p0, 0x1f4c

    const/4 v8, 0x0

    const-string/jumbo v13, "sponsored"

    new-instance v6, LX/07V9;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 p1, v2

    invoke-direct/range {v6 .. v18}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v6

    :cond_8
    const/16 p2, 0x0

    goto :goto_4

    :cond_9
    const-string v1, "Need non-null sponsor for this \'Visit Profile\' button/dialog option"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0Y(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x1cd22d8c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5eb4b4d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/07qZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Mg;->A00:LX/01Mg;

    invoke-virtual {v0, p0, v5, v11}, LX/01Mg;->A0G(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1
    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0m:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v10, 0x1f4c

    const/4 v2, 0x0

    const-string/jumbo v7, "state_controlled_media_label"

    new-instance v0, LX/07V9;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0Z(Landroid/content/Context;Ljava/lang/Integer;)LX/07V9;
    .locals 12

    const/4 v11, 0x0

    const v0, 0x7f137710

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11026a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_0
    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0o:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f0813b5

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f48

    const/4 v3, 0x0

    const/4 p0, 0x1

    const-string/jumbo v7, "story_friend_digest_attribution"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A0a(Landroid/content/Context;Ljava/lang/String;)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x1

    const v1, 0x7f137afb

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0j:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f080e53

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f48

    const/4 v3, 0x0

    const-string/jumbo v7, "rings_post_attribution"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v5

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0b(Landroid/content/Context;Ljava/lang/String;)LX/07V9;
    .locals 12

    const/4 v11, 0x1

    const v1, 0x7f137722

    move-object v6, p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x504

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/07S1;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/07S1;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0u:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f080d00

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f40

    const/4 v3, 0x0

    const-string/jumbo v7, "trending"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0c(Landroid/content/Context;Z)LX/07V9;
    .locals 14

    const/4 v12, 0x0

    const v0, 0x7f1376b7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1376ba

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move v13, p1

    if-eqz p1, :cond_0

    const v1, 0x7f1376b9

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const v0, 0x7f0813b0

    new-instance v3, LX/07VP;

    invoke-direct {v3, v0}, LX/07VP;-><init>(I)V

    const v0, 0x7f1376b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1f48

    const/4 v4, 0x0

    const-string v8, "music_highlight"

    new-instance v1, LX/07V9;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v13}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1
.end method

.method public static final A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayn;LX/0aNm;)LX/07V9;
    .locals 19

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v0, 0x0

    move-object/from16 v6, p0

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, 0x23f2152c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/02Gd;

    invoke-direct {v5, v0}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v0, LX/06cL;->A08:LX/06cL;

    invoke-static {v0, v5, v6}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v0

    :goto_0
    const-string v13, ""

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/07TX;->A03:LX/07TW;

    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v11, v0, LX/07TX;->A05:Ljava/lang/String;

    move-object v1, v11

    if-nez v11, :cond_0

    move-object v11, v13

    :cond_0
    const v0, 0x7f080ca4

    new-instance v8, LX/07VP;

    invoke-direct {v8, v0}, LX/07VP;-><init>(I)V

    const/16 p0, 0x0

    if-eqz v2, :cond_1

    const/16 p0, 0x1

    iget-object v0, v2, LX/07TW;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v13, v0

    :cond_3
    const/16 v0, 0x26

    new-instance v2, LX/09n2;

    invoke-direct {v2, v5, v6, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0S22;

    move-object/from16 v5, p2

    invoke-direct {v0, v1, v3, v4, v5}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string/jumbo v14, "server_defined"

    sget-object v9, LX/07N0;->A00:LX/07N0;

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v6, LX/07V9;

    move-object v12, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v19}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v6

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v16, 0x1ffc

    const/4 v8, 0x0

    new-instance v6, LX/07V9;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v13

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v17

    invoke-direct/range {v6 .. v18}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v6
.end method

.method public static final A0e(Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 13

    const/4 v12, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0v:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2V:LX/0dg0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dg0;->Dv7()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const v0, 0x7f081488

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f70

    const/4 v3, 0x0

    const/4 v11, 0x1

    const-string/jumbo v7, "video_call"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0f(Ljava/lang/String;)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0M:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f080f6c

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f48

    const/4 v3, 0x0

    const/4 v12, 0x1

    const-string v7, "filter_attribution"

    new-instance v0, LX/07V9;

    move-object v5, p0

    move-object v4, v3

    move-object v6, p0

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0g(Ljava/lang/String;)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0O:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f080ff5

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    const/16 v10, 0x1f48

    const/4 v3, 0x0

    const/4 v12, 0x1

    const-string v7, "gif_attribution"

    new-instance v0, LX/07V9;

    move-object v5, p0

    move-object v4, v3

    move-object v6, p0

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public static final A0h(Lcom/instagram/model/reels/ReelItem;)LX/0Mw9;
    .locals 8

    sget-object v0, LX/0NvK;->A00:LX/0RMz;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6c2d959a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0E9l;->A0B:LX/0E9l;

    const v2, 0x6db2efa

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A06:LX/0E9l;

    if-eq v1, v0, :cond_2

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A05:LX/0E9l;

    if-ne v1, v0, :cond_1

    :cond_2
    move-object p0, v5

    :cond_3
    check-cast p0, LX/0Mw9;

    :cond_4
    return-object p0

    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mw9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811237000666cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x811237000966ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x831237000706dcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0j(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 15

    const/4 v13, 0x0

    invoke-static/range {p3 .. p3}, LX/07K4;->A0h(Lcom/instagram/model/reels/ReelItem;)LX/0Mw9;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const v0, 0x237cf677

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0L:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f0812cc

    new-instance v4, LX/07VP;

    invoke-direct {v4, v0}, LX/07VP;-><init>(I)V

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/07MU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07MU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810edd0001539aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    const v0, 0x7f139923

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1b48

    const-string v9, "fb_reshared_story"

    new-instance v2, LX/07V9;

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v14}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v2

    :cond_0
    sget-object v5, LX/07N0;->A00:LX/07N0;

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/07V9;
    .locals 13

    const/4 v11, 0x0

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f13390f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080699

    new-instance v2, LX/07VP;

    invoke-direct {v2, v0}, LX/07VP;-><init>(I)V

    move/from16 v0, p3

    invoke-static {p2, v0}, LX/07K4;->A0i(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v12

    const/16 v10, 0x1f68

    const/4 v3, 0x0

    const-string v7, "dolby_atmos_attribution"

    new-instance v0, LX/07V9;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v12}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method

.method public final A0l(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;
    .locals 17

    const/4 v15, 0x1

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A0g:LX/0Xjz;

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_8

    const v4, -0x4e4ef093

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MBR;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0J7l;->A00(LX/0wa3;LX/0MBR;)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0J7l;->A04:LX/0Gmg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v15, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_a

    const v1, 0x7f137677

    const v0, 0x7f137729

    :goto_2
    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x1f44

    const-string v11, "create"

    new-instance v4, LX/07V9;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v4

    :cond_0
    const v1, 0x7f137676

    const v0, 0x7f137727

    goto :goto_2

    :cond_1
    const v1, 0x7f13771b

    const v0, 0x7f137737

    goto :goto_2

    :cond_2
    const v1, 0x7f13769b

    const v0, 0x7f13772d

    goto :goto_2

    :cond_3
    const v1, 0x7f13763f

    const v0, 0x7f137726

    goto :goto_2

    :cond_4
    const v1, 0x7f1376d5

    const v0, 0x7f137732

    goto :goto_2

    :cond_5
    const v1, 0x7f1376d2

    const v0, 0x7f137731

    goto :goto_2

    :cond_6
    const v1, 0x7f1376c2

    const v0, 0x7f137730

    goto :goto_2

    :cond_7
    const v1, 0x7f137640

    const v0, 0x7f137738

    goto :goto_2

    :cond_8
    move-object v1, v6

    move-object v0, v6

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v6
.end method
