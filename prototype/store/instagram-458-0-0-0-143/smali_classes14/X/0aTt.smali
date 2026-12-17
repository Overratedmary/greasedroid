.class public final LX/0aTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0aTt;->A00:Landroid/view/View;

    iput-boolean p3, p0, LX/0aTt;->A02:Z

    iput-object p2, p0, LX/0aTt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0aTt;->A00:Landroid/view/View;

    sget-object v2, LX/0Ier;->A0D:LX/0G9w;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v2, v6, v0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual {v0, v5}, LX/0Hbz;->A02(F)V

    const v4, 0x3f3851ec    # 0.72f

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, LX/0Ier;->A04:F

    invoke-virtual {v1}, LX/0Ier;->A03()V

    sget-object v1, LX/0Ier;->A0K:LX/0G9w;

    const/4 v0, 0x0

    new-instance v3, LX/0Hc2;

    invoke-direct {v3, v1, v6, v0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v0, v3, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v5}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    iput v2, v3, LX/0Ier;->A04:F

    iget-boolean v0, p0, LX/0aTt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aTt;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0YCI;

    invoke-direct {v0, v2, v1}, LX/0YCI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    :cond_0
    invoke-virtual {v3}, LX/0Ier;->A03()V

    return-void
.end method
