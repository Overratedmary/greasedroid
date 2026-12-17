.class public final Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;
.super LX/0dQw;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x7f0e1644

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0, v0}, LX/0dQw;->setContentView(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const v0, 0x7f0b406a

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A01:Landroid/widget/TextView;

    .line 268435476
    .line 268435477
    const v0, 0x7f0b4069

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A00:Landroid/widget/TextView;

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0e1644

    invoke-virtual {p0, v0}, LX/0dQw;->setContentView(I)V

    const v0, 0x7f0b406a

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b4069

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A00:Landroid/widget/TextView;

    return-void
.end method
