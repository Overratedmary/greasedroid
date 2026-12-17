.class public final LX/0goM;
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

    iput-object p1, p0, LX/0goM;->A01:LX/0bkZ;

    iput-wide p2, p0, LX/0goM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0goM;->A01:LX/0bkZ;

    iget-wide v0, p0, LX/0goM;->A00:J

    invoke-static {v2, v0, v1}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0bkZ;->A00(LX/0bkZ;)LX/0XSQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0bkZ;->A02(LX/0XSQ;LX/0bkZ;)V

    :cond_0
    return-void
.end method
