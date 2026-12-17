.class public final LX/0nxR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gRi;

.field public final synthetic A03:LX/0iqY;


# direct methods
.method public constructor <init>(LX/0gRi;LX/0iqY;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0nxR;->A01:I

    iput p4, p0, LX/0nxR;->A00:I

    iput-object p1, p0, LX/0nxR;->A02:LX/0gRi;

    iput-object p2, p0, LX/0nxR;->A03:LX/0iqY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nxR;->A03:LX/0iqY;

    iget v2, p0, LX/0nxR;->A01:I

    iget v1, p0, LX/0nxR;->A00:I

    iget-object v0, p0, LX/0nxR;->A02:LX/0gRi;

    invoke-static {v0, v3, v2, v1}, LX/0iqY;->A00(LX/0gRi;LX/0iqY;II)V

    return-void
.end method
