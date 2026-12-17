.class public final LX/0Wal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ITM;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0ITM;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Wal;->A00:LX/0ITM;

    iput-object p2, p0, LX/0Wal;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wal;->A00:LX/0ITM;

    iget-object v2, v3, LX/0ITM;->A02:LX/076i;

    iget-wide v0, v3, LX/0ITM;->A00:J

    invoke-virtual {v2, v0, v1}, LX/076i;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0ITM;->A01:LX/01T9;

    iget-object v1, p0, LX/0Wal;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {v2}, LX/07B9;->A04()V

    :cond_0
    return-void
.end method
