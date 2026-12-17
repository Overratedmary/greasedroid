.class public final LX/0Pod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DBX;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09NR;


# direct methods
.method public constructor <init>(LX/0DBX;LX/04Ic;LX/04Ic;LX/09NR;)V
    .locals 0

    iput-object p4, p0, LX/0Pod;->A03:LX/09NR;

    iput-object p2, p0, LX/0Pod;->A01:LX/04Ic;

    iput-object p3, p0, LX/0Pod;->A02:LX/04Ic;

    iput-object p1, p0, LX/0Pod;->A00:LX/0DBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Pod;->A03:LX/09NR;

    iget-object v2, p0, LX/0Pod;->A01:LX/04Ic;

    iget-object v1, p0, LX/0Pod;->A02:LX/04Ic;

    iget-object v0, p0, LX/0Pod;->A00:LX/0DBX;

    invoke-static {v0, v2, v1, v3}, LX/09NR;->A01(LX/0DBX;LX/04Ic;LX/04Ic;LX/09NR;)V

    return-void
.end method
