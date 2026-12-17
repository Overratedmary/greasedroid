.class public final LX/0LaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Nx;

.field public final synthetic A01:LX/03p3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03Nx;LX/03p3;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0LaW;->A01:LX/03p3;

    iput-object p1, p0, LX/0LaW;->A00:LX/03Nx;

    iput-object p3, p0, LX/0LaW;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0LaW;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LaW;->A01:LX/03p3;

    invoke-static {v0}, LX/03p3;->A05(LX/03p3;)V

    iget-object v2, p0, LX/0LaW;->A00:LX/03Nx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LaW;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0LaW;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
