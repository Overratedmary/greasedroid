.class public final LX/00Fq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method

.method public static varargs A00(Landroid/app/Activity;[LX/02dk;)LX/00Fq;
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    array-length v4, p1

    .line 3
    new-array v3, v4, [Landroid/util/Pair;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v4, :cond_1

    .line 7
    .line 8
    aget-object v0, p1, v2

    .line 9
    .line 10
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v3, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :cond_1
    invoke-static {p0, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LX/00Fq;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, LX/00Fq;->A00:Landroid/app/ActivityOptions;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/00Fq;->A00:Landroid/app/ActivityOptions;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v0, p0, LX/00Fq;->A00:Landroid/app/ActivityOptions;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityLaunchAllowed(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
