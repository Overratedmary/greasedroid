.class public final LX/0iVC;
.super LX/0Yy2;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0D1G;

.field public final A02:LX/06Tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x10

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0iVC;->A04:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0iVC;->A08:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0iVC;->A06:J

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0iVC;->A07:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0iVC;->A05:J

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0iVC;->A03:J

    return-void
.end method

.method public constructor <init>(LX/0XHI;LX/0D1G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iVC;->A01:LX/0D1G;

    new-instance v1, LX/0jSF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0jSF;->A01:LX/0D1G;

    iput-object p1, v1, LX/0jSF;->A00:LX/0XHI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iVC;->A02:LX/06Tl;

    return-void
.end method


# virtual methods
.method public final A07()LX/0WpR;
    .locals 1

    sget-object v0, LX/0WpR;->A0A:LX/0WpR;

    return-object v0
.end method

.method public final A08()LX/06Tl;
    .locals 1

    iget-object v0, p0, LX/0iVC;->A02:LX/06Tl;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0Yy2;->A04()V

    return-void
.end method

.method public final A0B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
