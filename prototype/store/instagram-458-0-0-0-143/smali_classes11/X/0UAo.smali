.class public final LX/0UAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0UAo;->$t:I

    iput-object p1, p0, LX/0UAo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UAo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0UAo;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0UAo;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0UAo;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/0UAo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0UAo;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0UAo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0UAo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0UAo;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0UAo;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 3

    iget v1, p0, LX/0UAo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0UAo;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UAo;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0UAo;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0UAo;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 24

    move-object/from16 v5, p0

    iget v1, v5, LX/0UAo;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0UAo;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_0

    iget-object v4, v5, LX/0UAo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v3, "itas-android"

    const v2, -0x6307a7a5

    invoke-static {v6, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    sget-object v18, LX/0L1b;->A04:LX/0L1b;

    iget-object v7, v5, LX/0UAo;->A02:Ljava/lang/Object;

    iget-object v6, v5, LX/0UAo;->A01:Ljava/lang/Object;

    iget-object v5, v5, LX/0UAo;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v13

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Rla;

    invoke-direct {v0, v5}, LX/0Rla;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0Ufb;

    invoke-direct {v3, v13, v7, v0}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0UfO;

    invoke-direct {v2, v0, v6, v7, v12}, LX/0UfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v14

    iput-boolean v4, v14, LX/0DJs;->A1G:Z

    iput-boolean v4, v14, LX/0DJs;->A1h:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v14, LX/0DJs;->A02:F

    const/4 v9, 0x0

    const v0, 0x539682c8

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0FMH;->A00(LX/08lS;)LX/0FMH;

    move-result-object v15

    const v0, -0x41b72ed8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F12;

    invoke-direct {v0, v1}, LX/0F12;-><init>(LX/08lS;)V

    move-object v10, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v23}, LX/0QdH;->A01(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0FMH;LX/0F12;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void

    :cond_0
    iget-object v2, v5, LX/0UAo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    invoke-static {v2}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v1, "itas-android"

    const v0, 0xda46049

    invoke-static {v6, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v0, v5, LX/0UAo;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0UAo;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Ucd;

    invoke-static {v2}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v13

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0qWh;->A05(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0XAe;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UAo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0UAo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, 0x3478ee5c

    invoke-static {v6, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v5, LX/0UAo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xgf;

    iget-object v0, v5, LX/0UAo;->A04:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/0QXu;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;)V

    return-void
.end method
