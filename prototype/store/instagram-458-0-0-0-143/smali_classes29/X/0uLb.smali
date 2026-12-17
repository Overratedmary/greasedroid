.class public abstract LX/0uLb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x5801e

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    sput-object v0, LX/0uLb;->A00:LX/0Gpl;

    return-void
.end method

.method public static final A00(LX/0GYN;)V
    .locals 12

    invoke-virtual {p0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    sget-object v2, LX/0uLb;->A00:LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0tQQ;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->CRr(LX/06Vx;)J

    move-result-wide v5

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0tQQ;->A01:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->CRr(LX/06Vx;)J

    move-result-wide v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    const-wide v9, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    cmp-long v0, v11, v3

    if-lez v0, :cond_1

    move-wide v11, v3

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, v1, v11

    if-ltz v0, :cond_2

    const-wide/16 v11, 0x1

    :cond_2
    new-instance v6, Lcom/facebook/rsatimelock/RsaTimelockNative;

    invoke-direct {v6}, Lcom/facebook/rsatimelock/RsaTimelockNative;-><init>()V

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/rsatimelock/RsaTimelockNative;->solve(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/facebook/rsatimelock/RsaTimelockResult;

    const-string v0, "error"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    cmp-long v0, v9, v5

    if-lez v0, :cond_0

    move-wide v9, v5

    goto :goto_0
.end method
