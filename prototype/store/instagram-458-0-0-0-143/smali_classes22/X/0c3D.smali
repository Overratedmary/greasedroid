.class public final LX/0c3D;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/0c3D;->$t:I

    iput-object p4, p0, LX/0c3D;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0c3D;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0c3D;->A00:I

    iput-object p5, p0, LX/0c3D;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
