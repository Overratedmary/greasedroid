.class public final LX/0muO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iT0;


# direct methods
.method public constructor <init>(LX/0iT0;)V
    .locals 0

    iput-object p1, p0, LX/0muO;->A00:LX/0iT0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0muO;->A00:LX/0iT0;

    iget-object v1, v5, LX/0iT0;->A03:LX/0dEY;

    sget-object v0, LX/0dEY;->A02:LX/0dEY;

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0iT0;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0dEY;->A04:LX/0dEY;

    invoke-static {v0, v5}, LX/0iT0;->A00(LX/0dEY;LX/0iT0;)V

    :cond_0
    return-void
.end method
