.class public final LX/0VhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VhO;->A00:LX/07An;

    iput-object p4, p0, LX/0VhO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0VhO;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, p0, LX/0VhO;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v1, LX/0Qya;->A00:LX/0Qya;

    iget-object v2, p0, LX/0VhO;->A00:LX/07An;

    iget-object v7, p0, LX/0VhO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0VhO;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v4

    iget-object v3, p0, LX/0VhO;->A01:LX/0C6e;

    const/4 v5, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0Qya;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
