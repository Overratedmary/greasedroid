.class public abstract LX/00Tl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Class;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Boolean;

    .line 1
    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, LX/00Tl;->A02:I

    .line 9
    .line 10
    iput-object v2, p0, LX/00Tl;->A03:Ljava/lang/Class;

    .line 11
    .line 12
    iput v0, p0, LX/00Tl;->A00:I

    .line 13
    .line 14
    iput v1, p0, LX/00Tl;->A01:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 268435456
    const-class v0, Ljava/lang/CharSequence;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput p1, p0, LX/00Tl;->A02:I

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/00Tl;->A03:Ljava/lang/Class;

    .line 268435464
    .line 268435465
    iput p2, p0, LX/00Tl;->A00:I

    .line 268435466
    .line 268435467
    iput p3, p0, LX/00Tl;->A01:I

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    iget v0, p0, LX/00Tl;->A01:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_2

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/08yd;

    .line 8
    .line 9
    iget v1, v0, LX/08yd;->$t:I

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityHeading()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isScreenReaderFocusable()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, LX/00Tl;->A02:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, p0, LX/00Tl;->A03:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {p1}, LX/00Tv;->A01(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1
.end method

.method public final A01(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    iget v0, p0, LX/00Tl;->A01:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/08yd;

    .line 8
    .line 9
    iget v1, v0, LX/08yd;->$t:I

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p2}, LX/00Tl;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, p1}, LX/00Tl;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, LX/00UA;->A0A(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, LX/00Tl;->A02:I

    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LX/00Tl;->A00:I

    .line 48
    .line 49
    invoke-static {p2, v0}, LX/00UA;->A0D(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p2, p1}, LX/00Tv;->A02(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public abstract A02(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
