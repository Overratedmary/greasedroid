.class public final LX/0Rhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAu;


# instance fields
.field public final synthetic A00:LX/0Q5b;


# direct methods
.method public constructor <init>(LX/0Q5b;)V
    .locals 0

    iput-object p1, p0, LX/0Rhd;->A00:LX/0Q5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnL()V
    .locals 1

    iget-object v0, p0, LX/0Rhd;->A00:LX/0Q5b;

    iget-object v0, v0, LX/0Q5b;->A0E:LX/0Xif;

    invoke-static {v0}, LX/0233;->A1W(Ljava/lang/Object;)V

    return-void
.end method

.method public final GCQ()V
    .locals 2

    iget-object v0, p0, LX/0Rhd;->A00:LX/0Q5b;

    iget-object v1, v0, LX/0Q5b;->A0E:LX/0Xif;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    return-void
.end method

.method public final GJx()V
    .locals 3

    iget-object v0, p0, LX/0Rhd;->A00:LX/0Q5b;

    iget-object v2, v0, LX/0Q5b;->A0E:LX/0Xif;

    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    return-void
.end method
