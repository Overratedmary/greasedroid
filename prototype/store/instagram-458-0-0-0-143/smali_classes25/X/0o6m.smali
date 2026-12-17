.class public final LX/0o6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0kIx;

.field public final synthetic A04:LX/09Tb;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:LX/03cA;

.field public final synthetic A07:LX/03cA;

.field public final synthetic A08:LX/03cA;


# direct methods
.method public constructor <init>(LX/0kIx;LX/09Tb;LX/03cA;LX/03cA;LX/03cA;LX/03cA;FFF)V
    .locals 0

    iput-object p1, p0, LX/0o6m;->A03:LX/0kIx;

    iput p7, p0, LX/0o6m;->A00:F

    iput p8, p0, LX/0o6m;->A01:F

    iput p9, p0, LX/0o6m;->A02:F

    iput-object p2, p0, LX/0o6m;->A04:LX/09Tb;

    iput-object p3, p0, LX/0o6m;->A06:LX/03cA;

    iput-object p4, p0, LX/0o6m;->A07:LX/03cA;

    iput-object p5, p0, LX/0o6m;->A08:LX/03cA;

    iput-object p6, p0, LX/0o6m;->A05:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0o6m;->A03:LX/0kIx;

    iget v10, p0, LX/0o6m;->A00:F

    iget v9, p0, LX/0o6m;->A01:F

    iget v8, p0, LX/0o6m;->A02:F

    iget-object v0, p0, LX/0o6m;->A04:LX/09Tb;

    iget v2, v0, LX/09Tb;->A00:F

    iget-object v0, p0, LX/0o6m;->A06:LX/03cA;

    iget v7, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0o6m;->A07:LX/03cA;

    iget v6, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0o6m;->A08:LX/03cA;

    iget v5, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0o6m;->A05:LX/03cA;

    iget v3, v0, LX/03cA;->A00:I

    iget-object v13, v4, LX/0kIx;->A0F:LX/0gw1;

    invoke-interface {v13}, LX/0gw1;->CS3()J

    move-result-wide v0

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    invoke-interface {v13, v0, v1}, LX/0gw1;->HNc(J)V

    iget-object v0, v4, LX/0kIx;->A01:LX/0QQA;

    invoke-interface {v0, v10}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0kIx;->A02:LX/0QQA;

    invoke-interface {v0, v9}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0kIx;->A03:LX/0QQA;

    invoke-interface {v0, v8}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0kIx;->A07:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v2, v4, LX/0kIx;->A04:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v2, v4, LX/0kIx;->A05:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v2, v4, LX/0kIx;->A06:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, v4, LX/0kIx;->A0B:LX/0Ndi;

    invoke-interface {v0, v7}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0kIx;->A0C:LX/0Ndi;

    invoke-interface {v0, v6}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0kIx;->A0D:LX/0Ndi;

    invoke-interface {v0, v5}, LX/0Ndi;->HK7(I)V

    iget-object v0, v4, LX/0kIx;->A0A:LX/0Ndi;

    invoke-interface {v0, v3}, LX/0Ndi;->HK7(I)V

    iget-object v1, v4, LX/0kIx;->A08:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void
.end method
