.class public final LX/0avk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J


# direct methods
.method public constructor <init>(FFIJ)V
    .locals 1

    iput p1, p0, LX/0avk;->A01:F

    iput p3, p0, LX/0avk;->A02:I

    iput-wide p4, p0, LX/0avk;->A03:J

    iput p2, p0, LX/0avk;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0A3I;

    invoke-direct {v3}, LX/0A3I;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06i7;->A01(F)V

    iget v0, p0, LX/0avk;->A01:F

    invoke-virtual {v3, v0}, LX/06i7;->A04(F)V

    const/4 v0, 0x1

    iget-object v2, v3, LX/06i7;->A00:LX/03Zv;

    iput-boolean v0, v2, LX/03Zv;->A0H:Z

    iget v0, p0, LX/0avk;->A02:I

    invoke-virtual {v3, v0}, LX/0A3I;->A0H(I)V

    iget-wide v0, p0, LX/0avk;->A03:J

    invoke-virtual {v3, v0, v1}, LX/06i7;->A0B(J)V

    iget v0, p0, LX/0avk;->A00:F

    invoke-virtual {v3, v0}, LX/06i7;->A02(F)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v0}, LX/06i7;->A05(F)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, LX/06i7;->A0C(J)V

    invoke-virtual {v2}, LX/03Zv;->A00()V

    invoke-virtual {v2}, LX/03Zv;->A01()V

    return-object v2
.end method
