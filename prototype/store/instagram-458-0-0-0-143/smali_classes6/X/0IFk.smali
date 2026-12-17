.class public final LX/0IFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ddb;


# direct methods
.method public constructor <init>(LX/0Ddb;)V
    .locals 0

    iput-object p1, p0, LX/0IFk;->A00:LX/0Ddb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0IFk;->A00:LX/0Ddb;

    invoke-virtual {v2}, LX/0Ddb;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Ddb;->A08:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Ddb;->A08:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0Ddb;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v0

    iget-object v1, v2, LX/0Ddb;->A0u:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0IGN;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ddb;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0Ddb;->A0s:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void
.end method
