.class public final LX/0HiC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00r0;FZ)V
    .locals 1

    iput-boolean p3, p0, LX/0HiC;->A02:Z

    iput-object p1, p0, LX/0HiC;->A01:LX/00r0;

    iput p2, p0, LX/0HiC;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0HiC;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HiC;->A01:LX/00r0;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v3

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04077c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06L5;->A08(LX/01Wj;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2, v0}, LX/06L5;->A07(LX/01Wj;F)V

    iget v0, p0, LX/0HiC;->A00:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/06L5;->A06(II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/06L5;->A06(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, LX/06L5;->A06(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/06L5;->A06(II)V

    invoke-virtual {v3}, LX/06L5;->A01()LX/00VF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
