.class public final LX/0mmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0V6x;

.field public final synthetic A02:LX/0X1V;

.field public final synthetic A03:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:LX/0rcl;


# direct methods
.method public constructor <init>(LX/0V6x;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;LX/0rcl;I)V
    .locals 0

    iput-object p4, p0, LX/0mmV;->A04:LX/01DT;

    iput-object p1, p0, LX/0mmV;->A01:LX/0V6x;

    iput p6, p0, LX/0mmV;->A00:I

    iput-object p5, p0, LX/0mmV;->A05:LX/0rcl;

    iput-object p2, p0, LX/0mmV;->A02:LX/0X1V;

    iput-object p3, p0, LX/0mmV;->A03:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mmV;->A04:LX/01DT;

    invoke-static {v0}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v1, LX/0mmV;->A01:LX/0V6x;

    iget v0, v1, LX/0mmV;->A00:I

    iget-object v12, v1, LX/0mmV;->A05:LX/0rcl;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v13

    iget-object v15, v1, LX/0mmV;->A02:LX/0X1V;

    iget-object v0, v1, LX/0mmV;->A03:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v18

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, v14}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object v16

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v3

    invoke-static {v15}, LX/0WVE;->A00(LX/0sAN;)LX/0oiv;

    move-result-object v1

    new-instance v2, LX/0VPt;

    invoke-direct {v2, v5}, LX/0VPt;-><init>(LX/0V6x;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v6 .. v16}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0VPv;->A00(LX/0rbz;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v4, v3, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    return-void

    :cond_0
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
