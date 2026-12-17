.class public final LX/03Jo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03Jn;


# direct methods
.method public constructor <init>(LX/03Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04aX;->A00:LX/0gMb;

    iput-object p1, p0, LX/03Jo;->A00:LX/03Jn;

    iput-object p0, p1, LX/03Jn;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/04ee;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    iget-object v1, p0, LX/03Jo;->A00:LX/03Jn;

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/03Jn;->A07(I)V

    invoke-virtual {p1}, LX/04ee;->A02()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03Jn;->A07(I)V

    invoke-virtual {p1, v1}, LX/04ee;->A05(LX/0Gah;)V

    return-void
.end method
