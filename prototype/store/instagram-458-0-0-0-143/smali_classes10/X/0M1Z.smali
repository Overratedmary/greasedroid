.class public final LX/0M1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0BP5;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BP5;Z)V
    .locals 0

    iput-object p3, p0, LX/0M1Z;->A02:LX/0BP5;

    iput-object p1, p0, LX/0M1Z;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/0M1Z;->A03:Z

    iput-object p2, p0, LX/0M1Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0M1Z;->A02:LX/0BP5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0M1Z;->A00:Landroid/content/Context;

    const-string v0, "Fetched latest launcher values; nothing updated"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0M1Z;->A03:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0HMA;->A00:LX/0HMA;

    iget-object v1, p0, LX/0M1Z;->A00:Landroid/content/Context;

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HMA;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0M1Z;->A00:Landroid/content/Context;

    const-string v0, "Network Error or a repeated query. Please allow up to 20 seconds for results."

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0M1Z;->A00:Landroid/content/Context;

    const-string v0, "Did not sync"

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0M1Z;->A00:Landroid/content/Context;

    const-string v0, "launcher values will take effect at next cold start"

    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
