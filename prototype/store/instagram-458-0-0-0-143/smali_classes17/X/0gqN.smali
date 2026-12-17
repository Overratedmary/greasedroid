.class public final LX/0gqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0Efg;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0Efg;)V
    .locals 0

    iput-object p2, p0, LX/0gqN;->A01:LX/0Efg;

    iput-object p1, p0, LX/0gqN;->A00:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gqN;->A01:LX/0Efg;

    invoke-virtual {v0}, LX/0Efg;->A07()V

    iget-object v3, v0, LX/0Efg;->A0C:LX/0QMl;

    iget-object v2, p0, LX/0gqN;->A00:LX/0Cvy;

    sget-object v1, LX/0Dzf;->A00:LX/0Dzf;

    new-instance v0, LX/0Ih4;

    invoke-direct {v0, v1, v2}, LX/0Ih4;-><init>(LX/0MKT;LX/0Cvy;)V

    invoke-interface {v3, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
