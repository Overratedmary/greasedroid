.class public final LX/08ez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public A00:LX/08fd;

.field public A01:LX/0JEg;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x45

    .line 1
    .line 2
    new-instance v2, LX/0Jic;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0Jic;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/08ez;->A03:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/0JEg;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/08ez;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/08ez;->A00:LX/08fd;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v1, LX/08fd;->A05:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v1, LX/08fd;->A08:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/08ez;->A01:LX/0JEg;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final A01()LX/0lOE;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/08ez;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/08ez;->A00:LX/08fd;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v1, LX/08fd;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v4, LX/0lOE;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v4, LX/0lOE;->A03:LX/08fd;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, LX/0lOE;->A00:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v4, LX/0lOE;->A02:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v4, LX/0lOE;->A01:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LX/08fd;->A01:LX/08fi;

    .line 45
    .line 46
    sget-object v0, LX/08fi;->A02:LX/08fi;

    .line 47
    .line 48
    if-ne v1, v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    return-object v4
.end method

.method public final A02()LX/0kLV;
    .locals 6

    .line 0
    iget-object v1, p0, LX/08ez;->A00:LX/08fd;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p0, LX/08ez;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v5, v1, LX/08fd;->A02:LX/0j3Z;

    .line 9
    .line 10
    invoke-virtual {v5}, LX/0j3Z;->A02()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, LX/0j3Z;->A00()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v0, "IgImageDebugDevTools"

    .line 28
    .line 29
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, LX/0kLV;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, v1, LX/0kLV;->A00:LX/0j3Z;

    .line 38
    .line 39
    iput-object v0, v1, LX/0kLV;->A01:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    return-object v1

    .line 47
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final A03(Z)V
    .locals 4

    .line 0
    iput-boolean p1, p0, LX/08ez;->A02:Z

    .line 1
    .line 2
    new-instance v1, LX/08fd;

    .line 3
    .line 4
    invoke-direct {v1}, LX/08fd;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, LX/08ez;->A00:LX/08fd;

    .line 8
    .line 9
    iget-boolean v0, p0, LX/08ez;->A02:Z

    .line 10
    .line 11
    iget-object v3, p0, LX/08ez;->A01:LX/0JEg;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, LX/0JEg;

    .line 18
    .line 19
    invoke-direct {v3}, LX/0JEg;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, LX/08ez;->A01:LX/0JEg;

    .line 23
    .line 24
    :cond_0
    new-instance v2, LX/0GKE;

    .line 25
    .line 26
    invoke-direct {v2, v1}, LX/0GKE;-><init>(LX/08fd;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v3, LX/0JEg;->A01:LX/0Oj7;

    .line 33
    .line 34
    invoke-static {v0, v3}, LX/0JEg;->A01(LX/0Oj7;LX/0JEg;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, LX/0GKE;->A00:LX/0Oj7;

    .line 38
    .line 39
    iput-object v1, v3, LX/0JEg;->A00:LX/0Oj7;

    .line 40
    .line 41
    iget-object v0, v2, LX/0GKE;->A01:LX/0Oj7;

    .line 42
    .line 43
    iput-object v0, v3, LX/0JEg;->A01:LX/0Oj7;

    .line 44
    .line 45
    invoke-static {v1, v3}, LX/0JEg;->A01(LX/0Oj7;LX/0JEg;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LX/08ez;->A00:LX/08fd;

    .line 49
    .line 50
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v1, LX/08fd;->A05:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, v1, LX/08fd;->A08:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, LX/08ez;->A01:LX/0JEg;

    .line 62
    .line 63
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, LX/0JEg;->A01:LX/0Oj7;

    .line 67
    .line 68
    invoke-static {v0, v1}, LX/0JEg;->A01(LX/0Oj7;LX/0JEg;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, LX/0JEg;->A02:Ljava/util/Map;

    .line 72
    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget-object v0, v3, LX/0JEg;->A01:LX/0Oj7;

    .line 80
    .line 81
    invoke-static {v0, v3}, LX/0JEg;->A01(LX/0Oj7;LX/0JEg;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, LX/0JEg;->A02:Ljava/util/Map;

    .line 85
    .line 86
    goto :goto_0
.end method
