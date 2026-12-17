.class public final LX/03Jc;
.super LX/06Ub;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06Ub;-><init>()V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/01c1;

    invoke-direct {v0, v1, v2}, LX/01c1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Ub;->A00:LX/01c1;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/01d0;

    invoke-direct {v0, v1, v2}, LX/01d0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Ub;->A01:LX/01d0;

    return-void
.end method
