.class public final LX/0icl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0YoC;


# direct methods
.method public constructor <init>(LX/0apX;LX/0YoC;)V
    .locals 0

    iput-object p2, p0, LX/0icl;->A01:LX/0YoC;

    iput-object p1, p0, LX/0icl;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0icl;->A01:LX/0YoC;

    iget-object v3, p0, LX/0icl;->A00:LX/0apX;

    iget-boolean v0, v2, LX/0YoC;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0YoC;->A05:LX/0D1G;

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0F:LX/0983;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ayj;->A0E:LX/0983;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0YoC;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0YoC;->A05:LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-object v3, v0, LX/0aV1;->A00:LX/0apX;

    invoke-virtual {v1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-object v3, v0, LX/0aV1;->A00:LX/0apX;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v1}, LX/0bcL;->A04(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YoC;->A01(Ljava/util/List;)V

    return-void
.end method
