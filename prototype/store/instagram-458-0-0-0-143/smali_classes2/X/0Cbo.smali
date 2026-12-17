.class public final LX/0Cbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Wg;

.field public final synthetic A01:LX/07kM;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/03Wg;LX/07kM;LX/02iz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Cbo;->A01:LX/07kM;

    iput-object p1, p0, LX/0Cbo;->A00:LX/03Wg;

    iput-object p3, p0, LX/0Cbo;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Cbo;->A01:LX/07kM;

    invoke-static {v0}, LX/07kM;->A01(LX/07kM;)V

    return-void
.end method
