.class public final LX/0JG6;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/02qj;

.field public final synthetic A02:LX/0HOC;

.field public final synthetic A03:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;LX/0HOC;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/0JG6;->A00:LX/07An;

    iput-object p2, p0, LX/0JG6;->A01:LX/02qj;

    iput-object p4, p0, LX/0JG6;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p5, p0, LX/0JG6;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0JG6;->A02:LX/0HOC;

    const/16 v2, 0x2c3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0JG6;->A00:LX/07An;

    iget-object v5, p0, LX/0JG6;->A01:LX/02qj;

    iget-object v6, p0, LX/0JG6;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v7, p0, LX/0JG6;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0JG6;->A02:LX/0HOC;

    sget-object v3, LX/0QQG;->A00:LX/0QQG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0QQG;->A00(Landroid/content/Context;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
