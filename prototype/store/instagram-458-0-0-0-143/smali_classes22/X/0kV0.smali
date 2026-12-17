.class public final LX/0kV0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVD;


# instance fields
.field public final A00:LX/0kQn;

.field public final synthetic A01:LX/0jGn;


# direct methods
.method public constructor <init>(LX/0kQn;LX/0jGn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kV0;->A01:LX/0jGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kV0;->A00:LX/0kQn;

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 2

    iget-object v1, p0, LX/0kV0;->A01:LX/0jGn;

    new-instance v0, LX/0n2m;

    invoke-direct {v0, p0}, LX/0n2m;-><init>(LX/0kV0;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void
.end method
