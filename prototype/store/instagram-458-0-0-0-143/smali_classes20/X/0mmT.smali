.class public final LX/0mmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0X1V;

.field public final synthetic A02:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public final synthetic A03:LX/0rcl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0rcl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/0mmT;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0mmT;->A05:Ljava/lang/String;

    iput p6, p0, LX/0mmT;->A00:I

    iput-object p3, p0, LX/0mmT;->A03:LX/0rcl;

    iput-object p1, p0, LX/0mmT;->A01:LX/0X1V;

    iput-object p2, p0, LX/0mmT;->A02:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mmT;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0mmT;->A05:Ljava/lang/String;

    iget v0, p0, LX/0mmT;->A00:I

    iget-object v4, p0, LX/0mmT;->A03:LX/0rcl;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v0

    new-instance v2, LX/0gk4;

    invoke-direct {v2, v1, v4, v0}, LX/0WTx;-><init>(LX/0V6x;LX/0rcl;LX/0U50;)V

    iput-object v4, v2, LX/0gk4;->A00:LX/0rcl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0mmT;->A01:LX/0X1V;

    iget-object v0, p0, LX/0mmT;->A02:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v9

    iget-object v8, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p1, v3}, LX/0VQv;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0sai;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot insert a new Screen without a valid bottom sheet - no bottom sheet contains the screen ID"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0WRh;->A00:LX/0jCF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCF;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0WVE;->A01(LX/0sai;)LX/0WTS;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0WVE;->A02(Landroid/content/Context;LX/0sAN;LX/0WTS;Lcom/instagram/common/bloks/BloksParseResult;LX/0qvk;Ljava/lang/String;)LX/0sa3;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0rzw;->EFn(LX/0sa3;LX/0gk4;Ljava/lang/String;)V

    goto :goto_0
.end method
