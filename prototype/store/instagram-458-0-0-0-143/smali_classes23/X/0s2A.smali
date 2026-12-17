.class public final synthetic LX/0s2A;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0s2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s2A;

    invoke-direct {v0}, LX/0s2A;-><init>()V

    sput-object v0, LX/0s2A;->A00:LX/0s2A;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hQF;

    const-string v4, "igCarouselShareTimeLimitMs(I)J"

    const/4 v1, 0x1

    const-string v3, "igCarouselShareTimeLimitMs"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    int-to-long v2, v0

    const-wide/16 v0, 0x7530

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
