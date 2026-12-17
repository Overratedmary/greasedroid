.class public final LX/0nHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0nHx;->$t:I

    iput-wide p1, p0, LX/0nHx;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0nHx;->$t:I

    if-eqz v0, :cond_1

    check-cast p2, LX/0g8j;

    if-eqz p2, :cond_0

    iget v0, p2, LX/0g8j;->A00:I

    add-int/lit8 v0, v0, 0x1

    iget-wide v2, p2, LX/0g8j;->A01:J

    :goto_0
    new-instance v1, LX/0g8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0g8j;->A01:J

    iput v0, v1, LX/0g8j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v2, p0, LX/0nHx;->A00:J

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0nHx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1
.end method
