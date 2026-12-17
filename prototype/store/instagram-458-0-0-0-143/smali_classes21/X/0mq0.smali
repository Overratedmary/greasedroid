.class public final LX/0mq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBd;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static A00(LX/0mq3;II)V
    .locals 2

    new-instance v1, LX/0mq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mq0;->A00:I

    iput-boolean p2, v1, LX/0mq0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method
