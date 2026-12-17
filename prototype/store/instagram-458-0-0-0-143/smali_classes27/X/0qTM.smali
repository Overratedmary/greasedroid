.class public final LX/0qTM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[LX/0mcI;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/widget/LinearLayout;

.field public final A03:LX/0qS4;

.field public final A04:Ljava/util/EnumSet;

.field public final A05:[Landroid/view/View;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/00Pv;

.field public final A08:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0mcI;->A04:LX/0mcI;

    sget-object v2, LX/0mcI;->A03:LX/0mcI;

    sget-object v1, LX/0mcI;->A02:LX/0mcI;

    sget-object v0, LX/0mcI;->A01:LX/0mcI;

    filled-new-array {v3, v2, v1, v0}, [LX/0mcI;

    move-result-object v0

    sput-object v0, LX/0qTM;->A09:[LX/0mcI;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;LX/0qS4;Ljava/lang/CharSequence;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qTM;->A01:Z

    const-class v0, LX/0mcI;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, LX/0qTM;->A04:Ljava/util/EnumSet;

    const/16 v1, 0x44

    new-instance v0, LX/0jMh;

    invoke-direct {v0, p0, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0qTM;->A06:Landroid/view/View$OnClickListener;

    const/16 v1, 0xe

    new-instance v0, LX/0YV9;

    invoke-direct {v0, p0, v1}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0qTM;->A07:LX/00Pv;

    iput-object p5, p0, LX/0qTM;->A02:Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    const/4 v2, 0x0

    filled-new-array {p1, p2, p3, p4}, [Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0qTM;->A05:[Landroid/view/View;

    iput-object p6, p0, LX/0qTM;->A03:LX/0qS4;

    iput-object p7, p0, LX/0qTM;->A08:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, LX/0qTM;->A05:[Landroid/view/View;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/0qTM;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0qTM;->A05:[Landroid/view/View;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/0qTM;->A07:LX/00Pv;

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method public static A00(LX/0qTM;)V
    .locals 7

    iget-object v5, p0, LX/0qTM;->A05:[Landroid/view/View;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    sget-object v0, LX/0qTM;->A09:[LX/0mcI;

    aget-object v6, v0, v3

    iget-boolean v1, p0, LX/0qTM;->A01:Z

    const v0, 0x32d23e8e

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0qTM;->A01:Z

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qTM;->A04:Ljava/util/EnumSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x271dae13

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0qTM;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qTM;->A04:Ljava/util/EnumSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qTM;->A08:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(IZII)V
    .locals 9

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10e

    const/4 v8, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v6, p0, LX/0qTM;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, p0, LX/0qTM;->A05:[Landroid/view/View;

    array-length v4, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    aget-object v3, v5, v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v8, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0qQS;->A02(IZ)Z

    move-result v1

    iget-boolean v0, p0, LX/0qTM;->A00:Z

    if-eq v1, v0, :cond_6

    iput-boolean v1, p0, LX/0qTM;->A00:Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    new-array v2, v3, [Landroid/view/View;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v3, -0x2

    :goto_2
    if-ltz v1, :cond_6

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0qQS;->A00(I)I

    move-result v1

    move v7, p3

    add-int v6, p3, p4

    sub-int v3, p3, p4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    move v2, v3

    move v3, p3

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_9

    aget-object v0, v5, v1

    invoke-virtual {v0, v7, v6, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move v2, p3

    move v7, v6

    goto :goto_5

    :cond_8
    move v2, p3

    move v7, v3

    move v3, v6

    :goto_5
    move v6, p3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A02(LX/0mcI;Z)V
    .locals 1

    iget-object v0, p0, LX/0qTM;->A04:Ljava/util/EnumSet;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, LX/0qTM;->A00(LX/0qTM;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
