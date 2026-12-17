.class public final LX/0X5c;
.super LX/0nzC;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0X3Y;

.field public final synthetic A05:LX/0jFp;


# direct methods
.method public constructor <init>(LX/0X3Y;LX/0jFp;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p3, p0, LX/0X5c;->A01:I

    iput p4, p0, LX/0X5c;->A02:I

    iput p5, p0, LX/0X5c;->A03:I

    iput p6, p0, LX/0X5c;->A00:I

    iput-object p2, p0, LX/0X5c;->A05:LX/0jFp;

    iput-object p1, p0, LX/0X5c;->A04:LX/0X3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
