.class public Lcom/instagram/igds/components/button/IgdsButton;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Qp;

.field public A02:LX/04Qq;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/03qc;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/01X9;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:LX/03qc;

.field public final A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/04Qp;->A09:LX/04Qp;

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    sget-object v1, LX/04Qq;->A08:LX/04Qq;

    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v0, LX/04Qr;

    invoke-direct {v0, v1, v2}, LX/04Qr;-><init>(LX/04Qq;LX/03qc;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A00(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;I)V
    .locals 7

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-object v2, p2

    .line 1073741830
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-object v3, p3

    .line 1073741834
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-object v0, p0

    .line 1073741838
    move-object v4, p4

    .line 1073741839
    move v5, p5

    .line 1073741840
    invoke-direct/range {v0 .. v6}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V
    .locals 3

    .line 538349977
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 538349978
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 538349979
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    .line 538349980
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 538349981
    sget-object v0, LX/04Qp;->A09:LX/04Qp;

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    .line 538349982
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    .line 538349983
    sget-object v1, LX/04Qq;->A08:LX/04Qq;

    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    .line 538349984
    new-instance v0, LX/04Qr;

    invoke-direct {v0, v1, v2}, LX/04Qr;-><init>(LX/04Qq;LX/03qc;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    .line 538349985
    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    .line 538349986
    iput-object p3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    .line 538349987
    iput-object p4, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    .line 538349988
    iput p5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    .line 538349989
    iput-boolean p6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    const/4 v0, 0x1

    .line 538349990
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A04(Z)V

    .line 538349991
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1342177280
    and-int/lit8 v0, p7, 0x20

    .line 1342177281
    .line 1342177282
    if-eqz v0, :cond_0

    .line 1342177283
    .line 1342177284
    const/4 p6, 0x0

    .line 1342177285
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 806785449
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 806785450
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 806785451
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    .line 806785452
    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    .line 806785453
    :cond_0
    new-instance v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 806785454
    invoke-direct {v1, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 806785455
    iput-boolean v0, v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A02:Z

    .line 806785456
    invoke-static {v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A00(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    .line 806785457
    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 806785458
    sget-object v0, LX/04Qp;->A09:LX/04Qp;

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    .line 806785459
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    .line 806785460
    invoke-interface {v0}, LX/0Fho;->EXP()Z

    move-result v0

    .line 806785461
    if-eqz v0, :cond_1

    .line 806785462
    sget-object v2, LX/03qc;->A04:LX/03qc;

    .line 806785463
    :goto_0
    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    .line 806785464
    sget-object v1, LX/04Qq;->A08:LX/04Qq;

    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    .line 806785465
    new-instance v0, LX/04Qr;

    invoke-direct {v0, v1, v2}, LX/04Qr;-><init>(LX/04Qq;LX/03qc;)V

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    .line 806785466
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->A00(Landroid/util/AttributeSet;)V

    return-void

    .line 806785467
    :cond_1
    sget-object v2, LX/03qc;->A03:LX/03qc;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    new-instance v0, Landroid/widget/TextView;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    .line 268435472
    .line 268435473
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 268435482
    .line 268435483
    sget-object v0, LX/04Qp;->A09:LX/04Qp;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    .line 268435486
    .line 268435487
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v2

    .line 268435491
    iput-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    .line 268435492
    .line 268435493
    sget-object v1, LX/04Qq;->A08:LX/04Qq;

    .line 268435494
    .line 268435495
    iput-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    .line 268435496
    .line 268435497
    new-instance v0, LX/04Qr;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v1, v2}, LX/04Qr;-><init>(LX/04Qq;LX/03qc;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    .line 268435503
    .line 268435504
    invoke-direct {p0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->A00(Landroid/util/AttributeSet;)V

    .line 268435505
    .line 268435506
    .line 268435507
    return-void
.end method

.method private final A00(Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/00wx;->A1P:[I

    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/04Qp;->A0E:LX/04Qp;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x4041708b

    if-eq v5, v0, :cond_6

    const v0, 0x61fbb3b

    if-eq v5, v0, :cond_5

    const v0, 0x38a73b23

    if-ne v5, v0, :cond_7

    const-string v0, "compact"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Qq;->A06:LX/04Qq;

    :goto_3
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    :cond_2
    const/4 v6, 0x3

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->A04(Z)V

    return-void

    :cond_4
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "large"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    goto :goto_3

    :cond_6
    const-string v0, "medium"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04Qq;->A08:LX/04Qq;

    goto :goto_3

    :cond_7
    sget-object v0, LX/04Qq;->A09:LX/04Qq;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "transparent_on_dark_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A0B:LX/04Qp;

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "secondary_destructive"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A08:LX/04Qp;

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "transparent_on_white"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A0D:LX/04Qp;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "label_inverted_on_media"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A03:LX/04Qp;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "primary_on_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A06:LX/04Qp;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "always_white"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A02:LX/04Qp;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "primary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "transparent_on_light_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A0C:LX/04Qp;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "secondary"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "primary_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "secondary_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qp;->A09:LX/04Qp;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45c6401b -> :sswitch_a
        -0x426d33e9 -> :sswitch_9
        -0x30bb8e8c -> :sswitch_8
        -0x19c4c8d9 -> :sswitch_7
        -0x12c2f1fe -> :sswitch_6
        -0x36e4607 -> :sswitch_5
        0x6de42a0 -> :sswitch_4
        0xc047703 -> :sswitch_3
        0x47d1ca16 -> :sswitch_2
        0x605ab737 -> :sswitch_1
        0x62313f8d -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic setIcon$default(Lcom/instagram/igds/components/button/IgdsButton;ILX/04Qt;ILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/04Qt;->A02:LX/04Qt;

    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setIcon"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setIcon$default(Lcom/instagram/igds/components/button/IgdsButton;Landroid/graphics/drawable/Drawable;LX/04Qt;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p4, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p3, 0x2

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    sget-object p2, LX/04Qt;->A02:LX/04Qt;

    .line 268435463
    .line 268435464
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setIcon"

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto :goto_0
.end method

.method public final A02()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v3, LX/0IkV;

    invoke-direct {v3, v0, v1}, LX/0IkV;-><init>(LX/04Qq;LX/03qc;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v3, LX/0OGb;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0OGb;-><init>(Landroid/content/Context;LX/04Qq;LX/03qc;ZZ)V

    goto :goto_2

    :pswitch_4
    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v5, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0OGb;

    invoke-direct/range {v3 .. v8}, LX/0OGb;-><init>(Landroid/content/Context;LX/04Qq;LX/03qc;ZZ)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v3, LX/04Qs;

    invoke-direct {v3, v0, v1}, LX/04Qs;-><init>(LX/04Qq;LX/03qc;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v3, LX/04Qr;

    invoke-direct {v3, v0, v1}, LX/04Qr;-><init>(LX/04Qq;LX/03qc;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/047n;

    invoke-direct {v3, v1, v2, v0}, LX/047n;-><init>(LX/04Qq;LX/03qc;Z)V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v3, LX/0EpL;

    invoke-direct {v3, v0, v1}, LX/0EpL;-><init>(LX/04Qq;LX/03qc;)V

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v3, LX/0Ep0;

    invoke-direct {v3, v0, v1}, LX/0Ep0;-><init>(LX/04Qq;LX/03qc;)V

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0OGa;

    invoke-direct {v3, v0, v1, v2}, LX/0OGa;-><init>(Landroid/content/Context;LX/04Qq;LX/03qc;)V

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    new-instance v3, LX/0Ep1;

    invoke-direct {v3, v0, v1}, LX/0Ep1;-><init>(LX/04Qq;LX/03qc;)V

    :goto_2
    iput-object v3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    :pswitch_c
    iget-object v3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/03qc;

    invoke-virtual {v3, v0}, LX/01X9;->A02(LX/03qc;)V

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/01X9;->A05(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    invoke-virtual {v1, v2, v0}, LX/01X9;->A0A(Landroid/widget/TextView;Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v1, v0}, LX/01X9;->A0D(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
    .end packed-switch
.end method

.method public final A03(LX/04Qt;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_2
    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final A04(Z)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f14055d

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setLines(I)V

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0BhW;->A00:LX/0BhW;

    :goto_0
    invoke-static {v4, v6, v0}, Lcom/instagram/common/ui/base/igvr/IgvrUtilsKt;->updateFontToIgui(Landroid/content/Context;Landroid/widget/TextView;LX/07Ee;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    const/4 v4, 0x0

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {p0, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    if-eqz v0, :cond_1

    const/16 v5, 0x10

    :cond_1
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    invoke-virtual {v0, p0}, LX/01X9;->A01(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0BhX;->A00:LX/0BhX;

    goto :goto_0

    :cond_3
    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v6, v1}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, LX/01X9;->A0B(Landroid/widget/TextView;[I)V

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    return-void
.end method

.method public final getElevated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    return v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    return v0
.end method

.method public final getOverridePrismVariant()LX/03qc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/03qc;

    return-object v0
.end method

.method public final getPrismButtonVariant()LX/03qc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    return-object v0
.end method

.method public final getSize()LX/04Qq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    return-object v0
.end method

.method public final getStyle()LX/04Qp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    invoke-virtual {v0, p1}, LX/01X9;->A06(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A09:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A05:I

    :goto_0
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    invoke-virtual {v0, v2, v1}, LX/01X9;->A04(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A05:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A07:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method public final setActive(Z)V
    .locals 4

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0EoN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0EoN;->A03:LX/03qc;

    iput-object v1, v0, LX/0EoN;->A02:LX/04Qq;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, LX/0EoN;->A00:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LX/0EoN;->A01:Landroid/graphics/RectF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/01X9;->A05(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v1, v0}, LX/01X9;->A0D(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    const/4 v1, 0x0

    new-instance v0, LX/047n;

    invoke-direct {v0, v2, v3, v1}, LX/047n;-><init>(LX/04Qq;LX/03qc;Z)V

    goto :goto_0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setElevated(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, v0, p1}, LX/01X9;->A0A(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, p0, v0, p1}, LX/01X9;->A08(Landroid/view/View;Landroid/widget/TextView;Z)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v2, p0, v0, v1, p1}, LX/01X9;->A07(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setMultilineLabelEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A09:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A09:Z

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0
.end method

.method public final setOverridePrismVariant(LX/03qc;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/03qc;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A08:LX/03qc;

    invoke-virtual {p0}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_0
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, p0, v0, p1}, LX/01X9;->A09(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public final setSize(LX/04Qq;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/04Qq;

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0B:LX/01X9;

    invoke-virtual {v0, p1}, LX/01X9;->A0C(LX/04Qq;)V

    invoke-virtual {v0}, LX/01X9;->A03()V

    sget-object v3, LX/04Qq;->A07:LX/04Qq;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    if-ne p1, v3, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0E:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, LX/04Qq;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A05:I

    iget v0, p1, LX/04Qq;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A06:I

    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1, v1}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0D:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-ne p1, v3, :cond_4

    if-eqz v0, :cond_4

    const v0, 0x7f070015

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A07:I

    sget-object v0, LX/04Qq;->A06:LX/04Qq;

    if-ne p1, v0, :cond_3

    invoke-static {p0, v1, v1}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {p0, v1, v1}, LX/07sq;->A0x(Landroid/view/View;II)V

    return-void

    :cond_4
    iget v0, p1, LX/04Qq;->A03:I

    goto :goto_0
.end method

.method public final setStyle(LX/04Qp;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/04Qp;

    invoke-virtual {p0}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_0
    return-void
.end method

.method public final setText(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
