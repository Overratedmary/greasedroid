.class public final LX/0Kxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fi;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05Fi;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kxw;->A00:LX/05Fi;

    iput-boolean p2, p0, LX/0Kxw;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kxw;->A00:LX/05Fi;

    iget-object v1, v0, LX/05Fi;->A02:LX/0qZF;

    iget-boolean v0, p0, LX/0Kxw;->A01:Z

    invoke-interface {v1, v0}, LX/0qZF;->Els(Z)V

    return-void
.end method
