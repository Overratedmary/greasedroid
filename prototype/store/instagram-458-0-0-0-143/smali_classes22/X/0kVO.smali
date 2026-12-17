.class public final LX/0kVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVD;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final synthetic A02:LX/0jGn;


# direct methods
.method public constructor <init>(LX/0jGn;I)V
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

    iput-object p1, p0, LX/0kVO;->A02:LX/0jGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0kVO;->A01:I

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 2

    iget-object v1, p0, LX/0kVO;->A02:LX/0jGn;

    new-instance v0, LX/0n3b;

    invoke-direct {v0, p0}, LX/0n3b;-><init>(LX/0kVO;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void
.end method
