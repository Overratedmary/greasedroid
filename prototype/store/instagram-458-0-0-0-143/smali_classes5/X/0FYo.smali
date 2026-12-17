.class public final LX/0FYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fi;

.field public final synthetic A01:LX/05B0;


# direct methods
.method public constructor <init>(LX/05Fi;LX/05B0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FYo;->A00:LX/05Fi;

    iput-object p2, p0, LX/0FYo;->A01:LX/05B0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0FYo;->A00:LX/05Fi;

    iget-object v1, v0, LX/05Fi;->A02:LX/0qZF;

    iget-object v0, p0, LX/0FYo;->A01:LX/05B0;

    invoke-interface {v1, v0}, LX/0qZF;->Ep4(LX/05B0;)V

    return-void
.end method
