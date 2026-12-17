.class public final LX/0ADd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01OD;

.field public final synthetic A01:LX/01GY;


# direct methods
.method public constructor <init>(LX/01OD;LX/01GY;)V
    .locals 0

    iput-object p2, p0, LX/0ADd;->A01:LX/01GY;

    iput-object p1, p0, LX/0ADd;->A00:LX/01OD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ADd;->A01:LX/01GY;

    iget-object v5, v0, LX/01GY;->A0T:LX/01En;

    iget-object v0, p0, LX/0ADd;->A00:LX/01OD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/01OD;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, v5, LX/01En;->A0D:LX/01WY;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/01WY;->A0A:Z

    iget-object v0, v0, LX/01WY;->A01:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    iget-object v1, v5, LX/01En;->A0G:LX/01Wn;

    if-nez v1, :cond_1

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/01Wn;->A08:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/01Wn;->A08:Z

    invoke-static {v1}, LX/01Wn;->A01(LX/01Wn;)V

    :cond_2
    return-void
.end method
