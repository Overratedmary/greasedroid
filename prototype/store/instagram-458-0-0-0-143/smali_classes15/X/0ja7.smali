.class public final LX/0ja7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:LX/0YoC;

.field public final synthetic A03:LX/0983;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;LX/0YoC;LX/0983;)V
    .locals 0

    iput-object p4, p0, LX/0ja7;->A03:LX/0983;

    iput-object p2, p0, LX/0ja7;->A01:LX/0D1G;

    iput-object p3, p0, LX/0ja7;->A02:LX/0YoC;

    iput-object p1, p0, LX/0ja7;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ja7;->A03:LX/0983;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ja7;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ja7;->A02:LX/0YoC;

    invoke-virtual {v0}, LX/0YoC;->A00()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ja7;->A01:LX/0D1G;

    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v1, p0, LX/0ja7;->A00:LX/0apX;

    iput-object v1, v0, LX/0aV1;->A00:LX/0apX;

    invoke-virtual {v2}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-object v1, v0, LX/0aV1;->A00:LX/0apX;

    :cond_1
    iget-object v1, p0, LX/0ja7;->A02:LX/0YoC;

    invoke-static {v2}, LX/0bcL;->A04(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YoC;->A01(Ljava/util/List;)V

    return-void
.end method
