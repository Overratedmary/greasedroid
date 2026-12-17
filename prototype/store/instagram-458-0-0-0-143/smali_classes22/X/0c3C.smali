.class public final LX/0c3C;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0f0B;LX/0jGn;III)V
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

    iput p5, p0, LX/0c3C;->$t:I

    if-eqz p5, :cond_0

    iput p3, p0, LX/0c3C;->A00:I

    iput p4, p0, LX/0c3C;->A01:I

    iput-object p1, p0, LX/0c3C;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0c3C;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p3, p0, LX/0c3C;->A01:I

    iput-object p1, p0, LX/0c3C;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0c3C;->A00:I

    goto :goto_0
.end method
