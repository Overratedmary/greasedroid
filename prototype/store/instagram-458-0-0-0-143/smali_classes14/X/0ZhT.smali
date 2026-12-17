.class public final LX/0ZhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rto;


# static fields
.field public static A00:I = -0x1

.field public static A01:F = 1.0f

.field public static A02:Landroid/animation/ValueAnimator;

.field public static A03:Landroid/os/CountDownTimer;

.field public static A04:Lkotlin/jvm/functions/Function0;

.field public static A05:Lkotlin/jvm/functions/Function0;

.field public static A06:Lkotlin/jvm/functions/Function1;

.field public static A07:Lkotlin/jvm/functions/Function1;

.field public static A08:Lkotlin/jvm/functions/Function1;

.field public static A09:Lkotlin/jvm/functions/Function1;

.field public static A0A:Lkotlin/jvm/functions/Function1;

.field public static A0B:Lkotlin/jvm/functions/Function1;

.field public static A0C:LX/1aXn;

.field public static A0D:LX/1aXn;

.field public static A0E:LX/1aXn;

.field public static final A0F:LX/0ZhT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZhT;->A0F:LX/0ZhT;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A02:Landroid/animation/ValueAnimator;

    const/16 v1, 0x20

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    sput-object v0, LX/0ZhT;->A0C:LX/1aXn;

    const/16 v1, 0x22

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    sput-object v0, LX/0ZhT;->A0E:LX/1aXn;

    const/16 v1, 0xd2

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    sput-object v0, LX/0ZhT;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x65

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    sput-object v0, LX/0ZhT;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd1

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    sput-object v0, LX/0ZhT;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd0

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    sput-object v0, LX/0ZhT;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    sput-object v0, LX/0ZhT;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd3

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    sput-object v0, LX/0ZhT;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    sput-object v0, LX/0ZhT;->A0D:LX/1aXn;

    const/16 v1, 0x64

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    sput-object v0, LX/0ZhT;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ZhT;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p1}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iget-object v2, v0, LX/07qP;->A00:LX/0Nbz;

    const-string v1, "kitkat_nux_display_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bd800054329L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    sget-object v1, LX/0ZhT;->A0C:LX/1aXn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final AAj(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p1, LX/0ZhT;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final BWF()I
    .locals 1

    sget v0, LX/0ZhT;->A00:I

    return v0
.end method

.method public final GvY(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x66

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    sput-object v0, LX/0ZhT;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 1

    sget-object v0, LX/0ZhT;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
