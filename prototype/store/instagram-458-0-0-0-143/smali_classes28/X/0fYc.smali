.class public final LX/0fYc;
.super LX/0ofM;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:LX/0212;

.field public A0A:LX/0212;

.field public A0B:LX/1aHo;

.field public A0C:LX/1aHo;

.field public A0D:LX/03TZ;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/1aHo;

.field public final A0J:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0fYc;->A00:F

    sget-object v0, LX/0tqN;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0fYc;->A0E:Ljava/util/List;

    iput v1, p0, LX/0fYc;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/0fYc;->A07:I

    iput v0, p0, LX/0fYc;->A08:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/0fYc;->A02:F

    iput v1, p0, LX/0fYc;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fYc;->A0F:Z

    iput-boolean v0, p0, LX/0fYc;->A0G:Z

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    iput-object v0, p0, LX/0fYc;->A0I:LX/1aHo;

    iput-object v0, p0, LX/0fYc;->A0C:LX/1aHo;

    const/16 v1, 0x17

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fYc;->A0J:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fYc;->A0I:LX/1aHo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
