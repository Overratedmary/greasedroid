.class public final LX/0L8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bq3;

.field public final synthetic A01:LX/0FDH;

.field public final synthetic A02:LX/0PCU;


# direct methods
.method public constructor <init>(LX/0Bq3;LX/0FDH;LX/0PCU;)V
    .locals 0

    iput-object p3, p0, LX/0L8d;->A02:LX/0PCU;

    iput-object p1, p0, LX/0L8d;->A00:LX/0Bq3;

    iput-object p2, p0, LX/0L8d;->A01:LX/0FDH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0L8d;->A02:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0L8d;->A00:LX/0Bq3;

    iget-object v0, p0, LX/0L8d;->A01:LX/0FDH;

    iget-object v3, v0, LX/0FDH;->A02:LX/0F6p;

    const/4 v2, 0x1

    iget-object v0, v4, LX/0Bq3;->A00:LX/0FDH;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0FDH;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4, v2}, LX/0Bq3;->A02(LX/0F6p;LX/0Bq3;Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4, v5}, LX/0Bq3;->A01(LX/0F6p;LX/0Bq3;LX/0983;)Z

    return-void
.end method
