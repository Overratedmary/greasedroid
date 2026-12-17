.class public final LX/0alT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Xo4;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    const-wide/32 v4, 0x493e0

    const-wide/32 v2, 0x240c8400

    new-instance v1, LX/0Xo4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Xo4;->A01:J

    iput-wide v4, v1, LX/0Xo4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0alT;->A01:LX/0Xo4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0alT;->A00:LX/0VUU;

    return-void
.end method
