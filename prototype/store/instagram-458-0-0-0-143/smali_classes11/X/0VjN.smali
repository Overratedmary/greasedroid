.class public final LX/0VjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:LX/0Wnp;

.field public final synthetic A05:LX/0Wny;

.field public final synthetic A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0VjN;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p8, p0, LX/0VjN;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0VjN;->A03:LX/02qj;

    iput-object p2, p0, LX/0VjN;->A01:LX/07An;

    iput-object p1, p0, LX/0VjN;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0VjN;->A02:LX/0C6e;

    iput-object p6, p0, LX/0VjN;->A05:LX/0Wny;

    iput-object p5, p0, LX/0VjN;->A04:LX/0Wnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0VjN;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, p0, LX/0VjN;->A07:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v4, p0, LX/0VjN;->A03:LX/02qj;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x400e23

    const-string v0, "start_create_account"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0Qya;->A00:LX/0Qya;

    iget-object v2, p0, LX/0VjN;->A01:LX/07An;

    iget-object v1, p0, LX/0VjN;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0VjN;->A02:LX/0C6e;

    invoke-static {v7}, LX/0Qya;->A01(Lcom/instagram/registration/model/RegFlowExtras;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, p0, LX/0VjN;->A05:LX/0Wny;

    iget-object v5, p0, LX/0VjN;->A04:LX/0Wnp;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v9}, LX/0Qya;->A05(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Z)V

    return-void
.end method
