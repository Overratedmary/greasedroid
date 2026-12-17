.class public final LX/0gny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bkZ;


# direct methods
.method public constructor <init>(LX/0bkZ;J)V
    .locals 0

    iput-object p1, p0, LX/0gny;->A01:LX/0bkZ;

    iput-wide p2, p0, LX/0gny;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0gny;->A01:LX/0bkZ;

    iget-wide v4, p0, LX/0gny;->A00:J

    invoke-static {v6, v4, v5}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0XKT;->A04:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0bkZ;->A03(LX/0XKT;LX/0bkZ;)V

    iget-boolean v0, v3, LX/0XKT;->A0H:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v3, v6, v0, v1}, LX/0bkZ;->A04(LX/0XKT;LX/0bkZ;J)V

    :cond_0
    invoke-static {v6}, LX/0bkZ;->A00(LX/0bkZ;)LX/0XSQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0bkZ;->A02(LX/0XSQ;LX/0bkZ;)V

    :cond_1
    return-void
.end method
