.class public final LX/0rqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAA;


# instance fields
.field public final A00:LX/0nO8;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v3, 0x7f0e16b9

    .line 268435460
    .line 268435461
    .line 268435462
    const v2, 0x7f0b43c1

    .line 268435463
    .line 268435464
    .line 268435465
    const v0, 0x7f0b43c0

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v1, LX/0nO8;

    .line 268435469
    .line 268435470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput v3, v1, LX/0nO8;->A00:I

    .line 268435474
    .line 268435475
    iput v2, v1, LX/0nO8;->A02:I

    .line 268435476
    .line 268435477
    iput v0, v1, LX/0nO8;->A01:I

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/0rqM;->A00:LX/0nO8;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, LX/0rqM;-><init>()V

    iput-object p1, p0, LX/0rqM;->A02:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0rqM;->A01:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ANE(LX/027d;LX/01XU;)V
    .locals 4

    check-cast p2, LX/0m09;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0m09;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/027d;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, p0, LX/0rqM;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p2, LX/0m09;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0rqM;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final bridge synthetic Aen(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/01XU;
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0rqM;->A00:LX/0nO8;

    iget v0, v1, LX/0nO8;->A00:I

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget v0, v1, LX/0nO8;->A02:I

    iget v2, v1, LX/0nO8;->A01:I

    new-instance v1, LX/0m09;

    invoke-direct {v1, v3}, LX/01XU;-><init>(Landroid/view/View;)V

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0m09;->A01:Landroid/widget/TextView;

    invoke-static {v3, v2}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0m09;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
