.class public final LX/0ZAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0VzB;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0VzB;Ljava/lang/Throwable;J)V
    .locals 0

    iput-object p1, p0, LX/0ZAR;->A01:LX/0VzB;

    iput-object p2, p0, LX/0ZAR;->A02:Ljava/lang/Throwable;

    iput-wide p3, p0, LX/0ZAR;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ZAR;->A01:LX/0VzB;

    invoke-static {v1}, LX/0VzB;->A02(LX/0VzB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0VzB;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZAR;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
