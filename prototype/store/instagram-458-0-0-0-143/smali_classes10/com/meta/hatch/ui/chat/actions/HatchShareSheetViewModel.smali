.class public final Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A01:LX/0d68;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A03:LX/0vdv;

.field public A04:LX/0xoo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/1aXn;

.field public A08:LX/01BK;

.field public A09:LX/0UAB;

.field public A0A:LX/021X;

.field public A0B:LX/0rla;

.field public A0C:LX/1aYm;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0EMa;Ljava/lang/String;)LX/0ief;
    .locals 7

    iget-object v6, p1, LX/0EMa;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0EMa;->A00:LX/0vAA;

    iget v5, v0, LX/0vAA;->A02:I

    iget v4, v0, LX/0vAA;->A01:I

    iget v3, v0, LX/0vAA;->A00:I

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ief;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ief;->A04:Ljava/lang/String;

    iput v5, v1, LX/0ief;->A02:I

    iput v4, v1, LX/0ief;->A00:I

    iput v3, v1, LX/0ief;->A01:I

    iput-object v2, v1, LX/0ief;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/0ief;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0ief;->A03:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Typeface;LX/0EMa;LX/0EMc;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object v9, p2

    move-object v1, p3

    move-object v2, p0

    const/4 v7, 0x4

    move-object/from16 v10, p7

    instance-of v0, v10, LX/0N5v;

    move-object v8, p4

    if-eqz v0, :cond_0

    move-object p3, v10

    check-cast p3, LX/0N5v;

    iget v0, p3, LX/0N5v;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, p3, LX/0N5v;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, p3, LX/0N5v;->A00:I

    :goto_0
    iget-object p2, p3, LX/0N5v;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, p3, LX/0N5v;->A00:I

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p3, LX/0N5v;

    invoke-direct {p3, p4, v10, v7}, LX/0N5v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A01:Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    iget-object p2, v9, LX/0EMa;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0EMa;->A00:LX/0vAA;

    iget v5, v0, LX/0vAA;->A00:I

    iget-object v0, p4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    iput-object v2, p3, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v1, p3, LX/0N5v;->A02:Ljava/lang/Object;

    invoke-static {v9, v3, v4, p3, v7}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    move-object p4, v0

    move/from16 p5, v5

    invoke-virtual/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/0NAF;LX/01BK;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, p3, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p3, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, p3, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EMa;

    iget-object v1, p3, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EMc;

    iget-object v2, p3, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LX/0EVu;

    const/16 p5, 0x2

    iget-object v6, v1, LX/0EMc;->A00:Landroid/net/Uri;

    if-eqz p2, :cond_6

    iget v10, p2, LX/0EVu;->A02:F

    :goto_1
    const/high16 p4, 0x3f000000    # 0.5f

    add-float/2addr v10, p4

    const v5, 0x3f5c28f6    # 0.86f

    const/4 v0, 0x0

    const/4 p3, 0x0

    invoke-static {v6, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p1, LX/0EVw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, LX/0EVw;->A04:Landroid/net/Uri;

    iput v5, p1, LX/0EVw;->A03:F

    iput p4, p1, LX/0EVw;->A00:F

    iput v10, p1, LX/0EVw;->A01:F

    iput v0, p1, LX/0EVw;->A02:F

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p2, LX/0EVu;->A04:Landroid/net/Uri;

    iget v10, p2, LX/0EVu;->A03:F

    iget v0, p2, LX/0EVu;->A00:F

    iget p2, p2, LX/0EVu;->A01:F

    invoke-static {p0, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p3, LX/0EVw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, LX/0EVw;->A04:Landroid/net/Uri;

    iput v10, p3, LX/0EVw;->A03:F

    iput p4, p3, LX/0EVw;->A00:F

    iput v0, p3, LX/0EVw;->A01:F

    iput p2, p3, LX/0EVw;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    filled-new-array {p1, p3}, [LX/0EVw;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v1, v1, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v9, v9, LX/0EMa;->A00:LX/0vAA;

    iget v0, v9, LX/0vAA;->A02:I

    move/from16 p7, v0

    iget v0, v9, LX/0vAA;->A01:I

    move/from16 p6, v0

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v10, v5

    if-nez v0, :cond_4

    move-object v10, v9

    :cond_4
    iget-object p1, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "com.facebook.stories.ADD_TO_STORY"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object p2

    if-eqz v8, :cond_7

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVw;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object p3

    iget-object v8, v0, LX/0EVw;->A04:Landroid/net/Uri;

    invoke-virtual {p3, p2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "sticker_width_ratio"

    iget v8, v0, LX/0EVw;->A03:F

    invoke-virtual {p3, p2, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p2, "sticker_center_x_ratio"

    iget v8, v0, LX/0EVw;->A00:F

    invoke-virtual {p3, p2, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p2, "sticker_center_y_ratio"

    iget v8, v0, LX/0EVw;->A01:F

    invoke-virtual {p3, p2, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v8, 0x1d54

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget v0, v0, LX/0EVw;->A02:F

    invoke-virtual {p3, v8, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object p3, v5

    goto/16 :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {p4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "interactive_asset_list"

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVw;

    iget-object v0, v0, LX/0EVw;->A04:Landroid/net/Uri;

    invoke-virtual {v9, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static/range {p7 .. p7}, LX/0HWy;->A01(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p6 .. p6}, LX/0HWy;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v8, "Story sticker"

    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVw;

    iget-object v0, v0, LX/0EVw;->A04:Landroid/net/Uri;

    invoke-static {p2, v8, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p2

    invoke-static {p0, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVw;

    iget-object v8, v0, LX/0EVw;->A04:Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v8}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v9, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v9, v3, p1}, LX/0HWy;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    const-string v0, "content_url"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    if-eqz v4, :cond_a

    const-string v0, "link_sticker_text"

    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    const-string v0, "Stories"

    invoke-static {v2, v9, v3, v0}, LX/0HWy;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v2, v6, v1, v5}, LX/0HWy;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p4, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0N6r;

    iget v0, v5, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0N6r;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    iput-object p3, v5, LX/0N6r;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0N6r;->A00:I

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    new-instance v0, LX/0NOO;

    invoke-direct {v0, v3, p1, p2, v2}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p3, v5, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0EMc;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    new-instance v0, LX/0H3z;

    invoke-direct {v0, v1, p3}, LX/0H3z;-><init>(LX/0EMc;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object p3, v4

    goto :goto_1
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0, p0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A04(Landroid/content/Context;LX/0H3z;)V
    .locals 3

    iget-object v0, p1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0H3z;->A01:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0HWy;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/022R;->A0B(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/0mfB;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V
    .locals 11

    move-object v5, p2

    iget-object v4, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-object v0, v0, LX/0HGW;->A01:LX/0mfB;

    if-nez v0, :cond_1

    sget-object v2, LX/0zdp;->A00:LX/0zdp;

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/0vdv;

    invoke-virtual {v2, v1, p1, v0}, LX/0zdp;->A03(LX/0d68;LX/0mfB;LX/0vdv;)V

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0HGW;

    const/4 v9, 0x0

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A00:LX/0ESK;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v1, p1, v2, v0}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v3, LX/0NO6;

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v4, p5

    invoke-direct/range {v3 .. v10}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/0UAB;

    sget-object v0, LX/0Dpg;->A03:LX/0Dpg;

    invoke-interface {p0, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0zoz;->A00:LX/0zoz;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:LX/0xoo;

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0zoz;->A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/0ief;LX/0H3z;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z
    .locals 6

    iget-object v0, p2, LX/0H3z;->A00:LX/0EMc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/1aXn;

    iget-object v3, v0, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v2, v0, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0H3z;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0iZz;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0iZz;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/0iZz;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0iZz;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0iZz;->A01:LX/0ief;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, p0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Host failed to share the avatar in its own app"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return v5
.end method
