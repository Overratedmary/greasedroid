.class public final LX/0hJJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0gpb;

.field public final synthetic A03:LX/0jCW;


# direct methods
.method public constructor <init>(LX/0gpb;LX/0jCW;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0hJJ;->A03:LX/0jCW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0hJJ;->A01:I

    iput p4, p0, LX/0hJJ;->A00:I

    iput-object p1, p0, LX/0hJJ;->A02:LX/0gpb;

    return-void
.end method
