.class public final LX/0Oj4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:LX/0MG2;

.field public A06:LX/0fyu;

.field public A07:LX/0QIf;

.field public A08:LX/040E;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/040E;->A04:LX/040E;

    iput-object v0, p0, LX/0Oj4;->A08:LX/040E;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Oj4;->A0S:Z

    iput-boolean v1, p0, LX/0Oj4;->A0T:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Oj4;->A01:F

    iput v0, p0, LX/0Oj4;->A00:F

    iput v0, p0, LX/0Oj4;->A03:F

    iput v0, p0, LX/0Oj4;->A02:F

    iput-boolean v1, p0, LX/0Oj4;->A0L:Z

    iput-boolean v1, p0, LX/0Oj4;->A0M:Z

    iput-boolean v1, p0, LX/0Oj4;->A0K:Z

    iput-boolean v1, p0, LX/0Oj4;->A0N:Z

    iput-boolean v1, p0, LX/0Oj4;->A0J:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Oj4;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Oj4;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(FF)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Oj4;->A0F:Ljava/util/List;

    return-void
.end method
