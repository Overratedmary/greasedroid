.class public final Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A0E:LX/0D6d;


# instance fields
.field public A00:LX/0ICJ;

.field public A01:Z

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:LX/08Hn;

.field public final A0A:LX/0IBa;

.field public final A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0D6d;

    invoke-direct {v0, v1}, LX/0D6d;-><init>(I)V

    sput-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 2717243
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    .line 2717244
    sget-object v7, LX/0ICJ;->A03:LX/0ICJ;

    .line 2717245
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717246
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717247
    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717248
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 2717249
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    .line 2717250
    sget-object v7, LX/0ICJ;->A03:LX/0ICJ;

    .line 2717251
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717252
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717253
    move-object v0, p0

    move-object v2, p2

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717254
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 2717255
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 2717256
    sget-object v7, LX/0ICJ;->A03:LX/0ICJ;

    .line 2717257
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717258
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717259
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717260
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;)V
    .locals 10

    .line 2717261
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 2717262
    sget-object v7, LX/0ICJ;->A03:LX/0ICJ;

    .line 2717263
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717264
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717265
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717266
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 10

    .line 2717267
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 2717268
    sget-object v7, LX/0ICJ;->A03:LX/0ICJ;

    .line 2717269
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717270
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717271
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717272
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    .line 2717273
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2717274
    sget-object v7, LX/0ICJ;->A03:LX/0ICJ;

    .line 2717275
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717276
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717277
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717278
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;)V
    .locals 10

    .line 2717279
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 2717280
    sget-object v8, LX/08Hn;->A02:LX/08Hn;

    .line 2717281
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717282
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717283
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;)V
    .locals 10

    .line 2717284
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 2717285
    sget-object v9, LX/0IBa;->A02:LX/0IBa;

    .line 2717286
    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    .line 2717287
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V
    .locals 4

    .line 2717288
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2717289
    iput-object p8, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/08Hn;

    .line 2717290
    iput-object p9, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0IBa;

    .line 2717291
    sget-object v0, LX/0ICJ;->A03:LX/0ICJ;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:LX/0ICJ;

    .line 2717292
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e087c

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2717293
    new-instance v0, LX/0ICp;

    invoke-direct {v0, p1, p8, p9}, LX/0ICp;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBa;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2717294
    const v0, 0x7f0b1e86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    .line 2717295
    const v0, 0x7f0b1e87

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    .line 2717296
    const v0, 0x7f0b1e84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    .line 2717297
    const v0, 0x7f0b1e85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 2717298
    const v0, 0x7f0b1e83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 2717299
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2717300
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/08Hn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    .line 2717301
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2717302
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2717303
    throw v0

    .line 2717304
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 2717305
    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2717306
    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2717307
    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 2717308
    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 2717309
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2717310
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x10

    .line 2717311
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2717312
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 2717313
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto :goto_0

    .line 2717314
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    .line 2717315
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2717316
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2717317
    :cond_3
    :goto_1
    invoke-virtual {p0, p4}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    .line 2717318
    invoke-virtual {p0, p5}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    .line 2717319
    invoke-virtual {p0, p6}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChipCount(Ljava/lang/Integer;)V

    .line 2717320
    iput-object p7, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:LX/0ICJ;

    .line 2717321
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    .line 2717322
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0IBa;

    sget-object v0, LX/0IBa;->A03:LX/0IBa;

    if-ne v1, v0, :cond_4

    .line 2717323
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 2717324
    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 2717325
    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    .line 2717326
    sget-object p7, LX/0ICJ;->A03:LX/0ICJ;

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    .line 2717327
    sget-object p8, LX/08Hn;->A02:LX/08Hn;

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    .line 2717328
    sget-object p9, LX/0IBa;->A02:LX/0IBa;

    .line 2717329
    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-boolean v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Z

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/08Hn;

    sget-object v1, LX/08Hn;->A04:LX/08Hn;

    const v0, 0x7f070016

    if-ne v2, v1, :cond_0

    const v0, 0x7f070021

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 9

    iget-object v7, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070004

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    move v4, v1

    :cond_2
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:LX/0ICJ;

    sget-object v0, LX/0ICJ;->A03:LX/0ICJ;

    if-ne v1, v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:LX/0ICJ;

    sget-object v1, LX/0ICJ;->A04:LX/0ICJ;

    const/high16 v0, 0x43340000    # 180.0f

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public static synthetic setIconImageRequest$default(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;LX/02qP;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04(LX/02qP;Z)V

    return-void
.end method


# virtual methods
.method public final A04(LX/02qP;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_0
    if-eqz p1, :cond_1

    iput-boolean p2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Z

    :goto_0
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    div-int/lit8 v1, v2, 0x2

    neg-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    neg-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A05:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A09:LX/08Hn;

    sget-object v1, LX/08Hn;->A04:LX/08Hn;

    const v0, 0x7f070016

    if-ne v2, v1, :cond_2

    const v0, 0x7f070021

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    const v0, 0x7f070027

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_3

    move v5, v1

    :cond_3
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setChevron(LX/0ICJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00:LX/0ICJ;

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    return-void
.end method

.method public final setChipCount(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setCustomBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0ICp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ICp;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0ICp;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCustomFontColor(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0408ac

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0408b0

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setCustomPressedBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0ICp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ICp;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0ICp;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCustomStrokeColor(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0ICp;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ICp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ICp;->A06:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ICp;->onStateChange([I)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v0, v2, LX/0ICp;->A04:I

    goto :goto_0
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01()V

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setIconDrawableAtIntrinsicSize(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A01:Z

    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136bd3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0IBa;

    sget-object v0, LX/0IBa;->A04:LX/0IBa;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0408ac

    :goto_0
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0A:LX/0IBa;

    sget-object v0, LX/0IBa;->A04:LX/0IBa;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040845

    goto :goto_0
.end method

.method public final setShowJewel(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0ICp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ICp;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0ICp;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setStrokeDashed(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0ICp;

    if-eqz v0, :cond_0

    check-cast v4, LX/0ICp;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0ICp;->A02:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v4, LX/0ICp;->A02:Z

    iget-object v3, v4, LX/0ICp;->A06:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0ICp;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSublabel(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A02()V

    return-void
.end method

.method public final setTrailingIcon(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A04:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eqz p1, :cond_0

    const v0, 0x7f07000e

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A03()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f080e09

    goto :goto_0
.end method
