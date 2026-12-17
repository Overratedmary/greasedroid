.class public final LX/0aPv;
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

    iput-object p2, p0, LX/0aPv;->A01:LX/0G8s;

    iput-object p1, p0, LX/0aPv;->A00:LX/0XY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aPv;->A01:LX/0G8s;

    iget-object v1, p0, LX/0aPv;->A00:LX/0XY8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VNk;->A00:LX/0XY8;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0G8s;->A0M()V

    :cond_0
    return-void
.end method
