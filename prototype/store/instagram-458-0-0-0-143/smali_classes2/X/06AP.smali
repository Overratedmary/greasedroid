.class public final LX/06AP;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/02vf;


# direct methods
.method public constructor <init>(LX/02vf;II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/06AP;->A02:LX/02vf;

    iput p2, p0, LX/06AP;->A01:I

    iput p3, p0, LX/06AP;->A00:I

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x2d4

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/06AP;->A02:LX/02vf;

    iget-object v4, v0, LX/02vf;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x1650001

    iget v2, p0, LX/06AP;->A01:I

    const-string v1, "ENCODED_BYTE_SIZE_WRITE"

    iget v0, p0, LX/06AP;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
