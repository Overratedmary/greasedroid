.class public final LX/0hbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kfV;

.field public final synthetic A01:LX/0FoY;

.field public final synthetic A02:LX/0UPG;


# direct methods
.method public constructor <init>(LX/0kfV;LX/0FoY;LX/0UPG;)V
    .locals 0

    iput-object p3, p0, LX/0hbH;->A02:LX/0UPG;

    iput-object p2, p0, LX/0hbH;->A01:LX/0FoY;

    iput-object p1, p0, LX/0hbH;->A00:LX/0kfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0hbH;->A02:LX/0UPG;

    iget-object v0, v2, LX/0UPG;->A09:LX/0WtE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WtE;->A01:LX/0FoY;

    :goto_0
    iget-object v0, p0, LX/0hbH;->A01:LX/0FoY;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hbH;->A00:LX/0kfV;

    invoke-static {v0, v2}, LX/0UPG;->A03(LX/0kfV;LX/0UPG;)V

    iget-object v1, v2, LX/0SHX;->A01:LX/0S6K;

    const v0, -0x6587c296

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
