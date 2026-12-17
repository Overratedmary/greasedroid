.class public final LX/0HwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kpI;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/0rcl;

.field public final synthetic A05:Ljava/util/HashMap;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0kpI;LX/0HDn;LX/01DT;LX/0rcl;Ljava/util/HashMap;Ljava/util/Map;I)V
    .locals 0

    iput-object p3, p0, LX/0HwA;->A03:LX/01DT;

    iput-object p5, p0, LX/0HwA;->A05:Ljava/util/HashMap;

    iput-object p6, p0, LX/0HwA;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0HwA;->A02:LX/0HDn;

    iput-object p1, p0, LX/0HwA;->A01:LX/0kpI;

    iput p7, p0, LX/0HwA;->A00:I

    iput-object p4, p0, LX/0HwA;->A04:LX/0rcl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HwA;->A03:LX/01DT;

    invoke-static {v4}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0HwA;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0jhw;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_0
    iget-object v0, p0, LX/0HwA;->A06:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-static {v4}, LX/05O6;->A00(LX/01DT;)I

    move-result v0

    iput v0, v3, LX/0mRi;->A00:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v4, v3, LX/0mRi;->A03:LX/01DT;

    iget-object v0, p0, LX/0HwA;->A02:LX/0HDn;

    invoke-static {v0, v4}, LX/05O6;->A08(LX/0HDn;LX/01DT;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-static {v4}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    invoke-virtual {v4, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HwA;->A01:LX/0kpI;

    iget-object v2, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iget v1, p0, LX/0HwA;->A00:I

    iget-object v0, p0, LX/0HwA;->A04:LX/0rcl;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0mRi;->A0A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0rcl;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
