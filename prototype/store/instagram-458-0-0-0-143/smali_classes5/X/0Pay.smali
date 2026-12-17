.class public final LX/0Pay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0AGI;


# direct methods
.method public constructor <init>(LX/0AGI;FI)V
    .locals 0

    iput-object p1, p0, LX/0Pay;->A02:LX/0AGI;

    iput p2, p0, LX/0Pay;->A00:F

    iput p3, p0, LX/0Pay;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v0, p0, LX/0Pay;->A02:LX/0AGI;

    iget-object v2, v0, LX/0AGI;->A05:LX/0SAD;

    iget v0, p0, LX/0Pay;->A00:F

    float-to-int v1, v0

    iget v0, p0, LX/0Pay;->A01:I

    invoke-interface {v2, v1, v0}, LX/0SAD;->Ge0(II)V

    return-void
.end method
