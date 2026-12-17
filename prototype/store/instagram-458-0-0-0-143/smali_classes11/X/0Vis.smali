.class public final LX/0Vis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/01zy;

.field public final synthetic A03:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A04:LX/02fj;

.field public final synthetic A05:LX/0L6J;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/01zy;Lcom/instagram/registration/model/RegFlowExtras;LX/02fj;LX/0L6J;)V
    .locals 0

    iput-object p3, p0, LX/0Vis;->A02:LX/01zy;

    iput-object p1, p0, LX/0Vis;->A00:LX/07An;

    iput-object p5, p0, LX/0Vis;->A04:LX/02fj;

    iput-object p6, p0, LX/0Vis;->A05:LX/0L6J;

    iput-object p4, p0, LX/0Vis;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, p0, LX/0Vis;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0Vis;->A02:LX/01zy;

    const-string v0, "navigate_to_next_screen"

    const v1, 0x400e23

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v3, LX/0Qya;->A00:LX/0Qya;

    iget-object v4, p0, LX/0Vis;->A00:LX/07An;

    iget-object v0, p0, LX/0Vis;->A04:LX/02fj;

    iget-object v9, v0, LX/02fj;->A80:Ljava/lang/String;

    iget-object v6, p0, LX/0Vis;->A05:LX/0L6J;

    iget-object v0, p0, LX/0Vis;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03()Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, p0, LX/0Vis;->A01:LX/0C6e;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/0Qya;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    return-void
.end method
