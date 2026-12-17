.class public final LX/0T1P;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0qQH;
.implements LX/0gwk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Ka;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANY(LX/0gr0;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0ghi;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/06La;->Eh0(LX/0gr0;J)J

    move-result-wide v1

    const/16 v3, 0x18

    new-instance v0, LX/0SUV;

    invoke-direct {v0, p3, v3, v1, v2}, LX/0SUV;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {p0, p2, v0}, LX/0U9q;->A00(LX/0pMu;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
