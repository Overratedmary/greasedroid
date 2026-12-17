.class public LX/0V5U;
.super LX/0n7g;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0QOb;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/0QIm;


# direct methods
.method public constructor <init>(LX/0QOb;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Bzg;->A0K:LX/0QIm;

    iput-object v0, p0, LX/0V5U;->A03:LX/0QIm;

    iput-object p2, p0, LX/0V5U;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0V5U;->A00:I

    iput-object p1, p0, LX/0V5U;->A01:LX/0QOb;

    return-void
.end method
