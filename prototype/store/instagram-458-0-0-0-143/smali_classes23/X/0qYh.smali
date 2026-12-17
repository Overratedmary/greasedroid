.class public final LX/0qYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pbb;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Pbb;Z)V
    .locals 0

    iput-object p1, p0, LX/0qYh;->A00:LX/0Pbb;

    iput-boolean p2, p0, LX/0qYh;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qYh;->A00:LX/0Pbb;

    iget-boolean v0, v1, LX/0Pbb;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qYh;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pbb;->A0A:Z

    invoke-static {v1}, LX/0Pbb;->A01(LX/0Pbb;)V

    return-void
.end method
