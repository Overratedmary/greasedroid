.class public final LX/0oLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0gRi;

.field public final synthetic A06:LX/0iqY;


# direct methods
.method public constructor <init>(LX/0gRi;LX/0iqY;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0oLE;->A01:I

    iput p4, p0, LX/0oLE;->A02:I

    iput p5, p0, LX/0oLE;->A00:I

    iput p6, p0, LX/0oLE;->A04:I

    iput p7, p0, LX/0oLE;->A03:I

    iput-object p1, p0, LX/0oLE;->A05:LX/0gRi;

    iput-object p2, p0, LX/0oLE;->A06:LX/0iqY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0oLE;->A06:LX/0iqY;

    iget v2, p0, LX/0oLE;->A01:I

    iget v3, p0, LX/0oLE;->A02:I

    iget v4, p0, LX/0oLE;->A00:I

    iget v5, p0, LX/0oLE;->A04:I

    iget v6, p0, LX/0oLE;->A03:I

    iget-object v0, p0, LX/0oLE;->A05:LX/0gRi;

    invoke-static/range {v0 .. v6}, LX/0iqY;->A01(LX/0gRi;LX/0iqY;IIIII)V

    return-void
.end method
