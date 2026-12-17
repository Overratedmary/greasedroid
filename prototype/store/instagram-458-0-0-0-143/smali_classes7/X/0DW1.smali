.class public final LX/0DW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0DQO;)V
    .locals 0

    iput-object p1, p0, LX/0DW1;->A00:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0DW1;->A00:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v1, v5, LX/0DQO;->A1e:LX/0DVL;

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/0DQO;->A1i:LX/0Df4;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Df4;->A0h()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v4}, LX/0Df4;->A0f()F

    move-result v0

    invoke-static {v5, v0, v2, v3}, LX/0DQO;->A0T(LX/0DQO;FJ)V

    :cond_0
    return-void
.end method
