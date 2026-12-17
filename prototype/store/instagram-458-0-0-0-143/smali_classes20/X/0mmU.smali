.class public final LX/0mmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/0X1V;

.field public final synthetic A01:LX/0WTv;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0X1V;LX/0WTv;LX/0HDn;LX/01DT;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0mmU;->A05:Z

    iput-object p2, p0, LX/0mmU;->A01:LX/0WTv;

    iput-object p3, p0, LX/0mmU;->A02:LX/0HDn;

    iput-object p4, p0, LX/0mmU;->A03:LX/01DT;

    iput-object p5, p0, LX/0mmU;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mmU;->A00:LX/0X1V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iget-boolean v0, p0, LX/0mmU;->A05:Z

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    iget-object v0, p0, LX/0mmU;->A01:LX/0WTv;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_0
    iget-object v0, p0, LX/0mmU;->A02:LX/0HDn;

    iget-object v2, p0, LX/0mmU;->A03:LX/01DT;

    invoke-static {v0, v2}, LX/0jt1;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_1

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    iget-object v0, p0, LX/0mmU;->A04:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v2}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05O6;->A04(LX/01DT;)LX/055J;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/055J;

    :cond_2
    invoke-static {v2}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0U50;->A02:LX/0U50;

    iget-object v8, p0, LX/0mmU;->A00:LX/0X1V;

    invoke-virtual {v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v11

    iget-object v10, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p1}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object v9

    invoke-static/range {v7 .. v12}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v3

    invoke-static {v8}, LX/0WVE;->A00(LX/0sAN;)LX/0oiv;

    move-result-object v1

    new-instance v2, LX/0VPt;

    invoke-direct {v2, v6}, LX/0VPt;-><init>(LX/0V6x;)V

    invoke-static {v6, v5}, LX/0V4d;->A00(LX/0VVU;LX/0U50;)LX/0VPv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0VPv;->A00(LX/0rbz;)LX/0VPv;

    move-result-object v1

    new-instance v0, LX/0VPs;

    invoke-direct {v0, v1, v2}, LX/0VPs;-><init>(LX/0VPv;LX/0VPt;)V

    invoke-interface {v4, v3, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    return-void

    :cond_3
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
