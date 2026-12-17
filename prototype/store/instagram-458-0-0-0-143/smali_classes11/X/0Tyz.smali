.class public final LX/0Tyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpy;
.implements LX/0ORU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View$OnClickListener;

.field public A08:Landroid/view/View$OnLongClickListener;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/content/Context;

.field public final A0H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    invoke-direct {p0, p1, p2, p3, v0}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v0, 0xbb8

    .line 268435463
    .line 268435464
    iput v0, p0, LX/0Tyz;->A01:I

    .line 268435465
    .line 268435466
    const v0, 0x7f0600c1

    .line 268435467
    .line 268435468
    .line 268435469
    iput v0, p0, LX/0Tyz;->A00:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    iput-boolean v0, p0, LX/0Tyz;->A0E:Z

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0Tyz;->A0G:Landroid/content/Context;

    .line 268435475
    .line 268435476
    iput p3, p0, LX/0Tyz;->A06:I

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    .line 268435479
    .line 268435480
    iput p4, p0, LX/0Tyz;->A0H:I

    .line 268435481
    .line 268435482
    invoke-static {p1}, LX/01mC;->A0K(Landroid/content/Context;)I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v0

    .line 268435486
    iput v0, p0, LX/0Tyz;->A02:I

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    .line 809215578
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 809215579
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb8

    .line 809215580
    iput v0, p0, LX/0Tyz;->A01:I

    .line 809215581
    const v0, 0x7f0600c1

    .line 809215582
    iput v0, p0, LX/0Tyz;->A00:I

    const/4 v0, 0x1

    .line 809215583
    iput-boolean v0, p0, LX/0Tyz;->A0E:Z

    .line 809215584
    iput-object p1, p0, LX/0Tyz;->A0G:Landroid/content/Context;

    .line 809215585
    iput-object p3, p0, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    .line 809215586
    iput-object p2, p0, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    .line 809215587
    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Tyz;->A0H:I

    .line 809215588
    invoke-static {p1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Tyz;->A02:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb8

    iput v0, p0, LX/0Tyz;->A01:I

    const v0, 0x7f0600c1

    iput v0, p0, LX/0Tyz;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tyz;->A0E:Z

    iput-object p1, p0, LX/0Tyz;->A0G:Landroid/content/Context;

    iput-object p3, p0, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    invoke-static {p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Tyz;->A0H:I

    invoke-static {p1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Tyz;->A02:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Tyz;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final C8c()I
    .locals 1

    iget v0, p0, LX/0Tyz;->A00:I

    return v0
.end method

.method public final C8d()I
    .locals 1

    iget v0, p0, LX/0Tyz;->A01:I

    return v0
.end method

.method public final Hfa()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tyz;->A0C:Z

    return v0
.end method
