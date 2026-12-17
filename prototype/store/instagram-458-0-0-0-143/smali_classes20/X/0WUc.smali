.class public final LX/0WUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6n;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0WUc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final HqB(LX/01DT;)Z
    .locals 5

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v3, v0

    iget-wide v1, p0, LX/0WUc;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
