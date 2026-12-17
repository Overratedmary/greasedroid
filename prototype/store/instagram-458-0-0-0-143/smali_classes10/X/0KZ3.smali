.class public final LX/0KZ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BlC;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0BlC;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0KZ3;->A00:LX/0BlC;

    iput-object p2, p0, LX/0KZ3;->A01:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KZ3;->A00:LX/0BlC;

    iget-boolean v0, v3, LX/0BlC;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0BlC;->A0G:LX/0983;

    iget-object v2, p0, LX/0KZ3;->A01:LX/0983;

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, LX/0BlC;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0BlC;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0BlC;->A05:LX/0God;

    move-object v0, v2

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v1, v0}, LX/0God;->A01(Landroid/view/View;)Z

    :cond_0
    invoke-static {v3, v2}, LX/0BlC;->A01(LX/0BlC;LX/0983;)V

    :cond_1
    return-void
.end method
