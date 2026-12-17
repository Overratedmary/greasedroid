.class public final LX/0Umy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8Q;


# direct methods
.method public constructor <init>(LX/0G8Q;)V
    .locals 0

    iput-object p1, p0, LX/0Umy;->A00:LX/0G8Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Umy;->A00:LX/0G8Q;

    iget-object v1, v0, LX/0G8Q;->A00:LX/0Xif;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
