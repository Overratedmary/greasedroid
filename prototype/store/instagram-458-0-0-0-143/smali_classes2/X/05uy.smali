.class public final LX/05uy;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05uZ;


# direct methods
.method public constructor <init>(LX/05uZ;IIZ)V
    .locals 0

    iput-object p1, p0, LX/05uy;->A00:LX/05uZ;

    invoke-direct {p0, p2, p3, p4}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/05uy;->A00:LX/05uZ;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
