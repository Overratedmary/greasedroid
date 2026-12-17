.class public final LX/0lwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPB;


# instance fields
.field public final synthetic A00:LX/0e2Z;

.field public final synthetic A01:LX/0jFU;


# direct methods
.method public constructor <init>(LX/0e2Z;LX/0jFU;)V
    .locals 0

    iput-object p2, p0, LX/0lwO;->A01:LX/0jFU;

    iput-object p1, p0, LX/0lwO;->A00:LX/0e2Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWJ(LX/0dss;)V
    .locals 8

    iget-object v7, p0, LX/0lwO;->A01:LX/0jFU;

    iget-object v3, p0, LX/0lwO;->A00:LX/0e2Z;

    iget-object v0, v7, LX/0jFU;->A03:LX/0e2Z;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0jFU;->A03:LX/0e2Z;

    :cond_0
    iget-object v0, p1, LX/0dss;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v3, LX/0e2Z;->A01:LX/0mNf;

    const-string v5, "REFUSED"

    invoke-static {v6, v5}, LX/0mNf;->A02(LX/0mNf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0mNf;->A07:LX/03iJ;

    iget-object v4, v0, LX/03iJ;->A01:LX/0rNh;

    iget v3, v6, LX/0mNf;->A00:I

    const-string v2, "refused_reason"

    const-string v1, "recording"

    const v0, 0x5a71680

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v6, v5, v0}, LX/0mNf;->A00(LX/0mNf;Ljava/lang/String;S)V

    goto :goto_1

    :cond_2
    iput-boolean v2, v7, LX/0jFU;->A0G:Z

    iget-object v1, v3, LX/0e2Z;->A01:LX/0mNf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mNf;->A04(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0e2Z;->A00:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v7, LX/0jFU;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0jFU;->A04:LX/0iKu;

    iput-boolean v2, v0, LX/0iKu;->A00:Z

    :cond_3
    iput-boolean v2, v7, LX/0jFU;->A0F:Z

    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, LX/0jFU;->A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    iput-boolean v0, v7, LX/0jFU;->A0G:Z

    iget-object v0, v3, LX/0e2Z;->A01:LX/0mNf;

    iget-object v1, v3, LX/0e2Z;->A00:LX/0Cfe;

    invoke-virtual {v0, v1}, LX/0mNf;->A03(LX/0Cfe;)V

    iget-object v0, v7, LX/0jFU;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/0e2Z;->A01:LX/0mNf;

    iget-boolean v0, v7, LX/0jFU;->A0K:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mNf;->A01(LX/0mNf;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_6
    :goto_1
    invoke-static {v7}, LX/0jFU;->A04(LX/0jFU;)V

    return-void

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
