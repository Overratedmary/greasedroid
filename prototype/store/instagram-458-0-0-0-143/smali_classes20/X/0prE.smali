.class public final LX/0prE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/008g;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0sAN;

.field public final synthetic A03:Lcom/instagram/common/bloks/BloksParseResult;

.field public final synthetic A04:LX/0qvk;

.field public final synthetic A05:LX/0WUD;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/008g;Landroidx/fragment/app/FragmentActivity;LX/0sAN;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;LX/0WUD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0prE;->A00:LX/008g;

    iput-object p2, p0, LX/0prE;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0prE;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0prE;->A02:LX/0sAN;

    iput-object p5, p0, LX/0prE;->A04:LX/0qvk;

    iput-object p4, p0, LX/0prE;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p6, p0, LX/0prE;->A05:LX/0WUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0prE;->A00:LX/008g;

    check-cast v1, LX/0rnS;

    invoke-interface {v1}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v0

    invoke-static {v0}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object v5

    iget-object v3, p0, LX/0prE;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0prE;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0prE;->A02:LX/0sAN;

    iget-object v7, p0, LX/0prE;->A04:LX/0qvk;

    iget-object v6, p0, LX/0prE;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static/range {v3 .. v8}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v3

    invoke-interface {v1}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v2

    iget-object v1, p0, LX/0prE;->A05:LX/0WUD;

    invoke-static {v4}, LX/0WVE;->A00(LX/0sAN;)LX/0oiv;

    move-result-object v0

    invoke-static {v0, v1}, LX/0WTu;->A00(LX/0rbz;LX/0WTx;)LX/0VPs;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0rzw;->GgL(LX/0sa3;LX/0VPs;)V

    return-void
.end method
