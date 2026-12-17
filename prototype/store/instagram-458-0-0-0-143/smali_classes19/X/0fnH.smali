.class public final LX/0fnH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/0ekh;


# direct methods
.method public constructor <init>(LX/0ekh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fnH;->A02:LX/0ekh;

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, LX/0fnH;->A01:J

    const/16 v0, 0x1e

    iput v0, p0, LX/0fnH;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0fnH;
    .locals 2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ekh;

    invoke-direct {v0, v1}, LX/0ekh;-><init>(Ljava/util/List;)V

    new-instance p0, LX/0fnH;

    invoke-direct {p0, v0}, LX/0fnH;-><init>(LX/0ekh;)V

    const/16 v0, 0x32

    iput v0, p0, LX/0fnH;->A00:I

    const-wide/32 v0, 0x989680

    iput-wide v0, p0, LX/0fnH;->A01:J

    return-object p0
.end method
