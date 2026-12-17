.class public final LX/0aSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F1C;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0F1C;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p2, p0, LX/0aSP;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0aSP;->A00:LX/0F1C;

    iput-boolean p3, p0, LX/0aSP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aSP;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0aSP;->A00:LX/0F1C;

    iget-boolean v0, p0, LX/0aSP;->A02:Z

    invoke-virtual {v1, v0}, LX/0F1C;->A0X(Z)V

    return-void
.end method
