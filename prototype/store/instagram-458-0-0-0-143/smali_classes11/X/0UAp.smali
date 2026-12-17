.class public final LX/0UAp;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0UAp;->$t:I

    iput-object p1, p0, LX/0UAp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0UAp;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0UAp;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0UAp;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0UAp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0UAp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0aaW;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0UAp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0UAp;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0UAp;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0UAp;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0UAp;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0UAp;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0UAp;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 3

    iget v0, p0, LX/0UAp;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UAp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0UAp;->A04:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0UAp;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 11

    iget v0, p0, LX/0UAp;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UAp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, p0, LX/0UAp;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v7

    iget-object v6, p0, LX/0UAp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aaW;

    iget-object v8, p0, LX/0UAp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0UAp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0UAp;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v4, LX/0HO8;

    invoke-direct {v4, v1, v2, v0}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0qWh;->A03(Landroid/app/Activity;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0UAp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v3, p0, LX/0UAp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0UAp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xde;

    iget-object v6, p0, LX/0UAp;->A05:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v0

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v0 .. v9}, LX/051t;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
