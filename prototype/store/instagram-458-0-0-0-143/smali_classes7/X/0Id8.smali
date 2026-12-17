.class public final LX/0Id8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Id6;


# direct methods
.method public constructor <init>(LX/0Id6;)V
    .locals 0

    iput-object p1, p0, LX/0Id8;->A00:LX/0Id6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Id8;->A00:LX/0Id6;

    invoke-static {v0}, LX/0Id6;->A07(LX/0Id6;)V

    iget-object v1, v0, LX/0Id6;->A0F:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204a9bb5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
