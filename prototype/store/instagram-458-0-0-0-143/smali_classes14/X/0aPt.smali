.class public final LX/0aPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XY8;

.field public final synthetic A01:LX/0G8s;


# direct methods
.method public constructor <init>(LX/0XY8;LX/0G8s;)V
    .locals 0

    iput-object p2, p0, LX/0aPt;->A01:LX/0G8s;

    iput-object p1, p0, LX/0aPt;->A00:LX/0XY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aPt;->A01:LX/0G8s;

    iget-object v0, v0, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VNk;->A00:LX/0XY8;

    :goto_0
    iget-object v1, p0, LX/0aPt;->A00:LX/0XY8;

    if-ne v0, v1, :cond_0

    const v0, -0x4db77e60

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
