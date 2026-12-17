.class public final LX/06Ie;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    const-string v1, "external:muse"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/06Ie;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/06Ie;->A00:J

    iput-boolean p3, p0, LX/06Ie;->A03:Z

    iput-object v0, p0, LX/06Ie;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
