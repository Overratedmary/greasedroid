.class public final LX/00gT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Luq;

.field public final A02:LX/00m0;


# direct methods
.method public constructor <init>(LX/0Luq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/00gT;->A00:I

    iput-object p1, p0, LX/00gT;->A01:LX/0Luq;

    new-instance v0, LX/00m0;

    invoke-direct {v0}, LX/00m0;-><init>()V

    iput-object v0, p0, LX/00gT;->A02:LX/00m0;

    return-void
.end method


# virtual methods
.method public final A00(LX/00f0;)LX/00f0;
    .locals 7

    iget-object v4, p0, LX/00gT;->A02:LX/00m0;

    sget-wide v5, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/00m0;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/00f0;

    invoke-virtual {v4, p1}, LX/00m0;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/00m0;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00m2;->A00(LX/00m2;J)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/00m2;->A00:[Ljava/lang/Object;

    aget-object v0, v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
