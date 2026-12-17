.class public final LX/07pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# direct methods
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
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 2

    .line 0
    new-instance v1, LX/098T;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-wide p2, v1, LX/098T;->A00:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-object v1
.end method

.method public final F4N(LX/098Q;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F4R(J)V
    .locals 0

    .line 0
    return-void
.end method
