.class public final LX/0LzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07KK;

.field public final synthetic A01:LX/0Iav;


# direct methods
.method public constructor <init>(LX/07KK;LX/0Iav;)V
    .locals 0

    iput-object p1, p0, LX/0LzC;->A00:LX/07KK;

    iput-object p2, p0, LX/0LzC;->A01:LX/0Iav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LzC;->A00:LX/07KK;

    iget-object v1, p0, LX/0LzC;->A01:LX/0Iav;

    invoke-static {v2, v1}, LX/07KK;->A02(LX/07KK;LX/0Iav;)V

    iget-object v0, v2, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Iav;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07KK;->A01(LX/07KK;)V

    :cond_0
    return-void
.end method
