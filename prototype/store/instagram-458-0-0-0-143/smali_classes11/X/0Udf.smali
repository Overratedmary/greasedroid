.class public final LX/0Udf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0EVR;

.field public final synthetic A03:LX/0Xgf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EVR;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Udf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Udf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Udf;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Udf;->A02:LX/0EVR;

    iput-object p4, p0, LX/0Udf;->A03:LX/0Xgf;

    iput-object p6, p0, LX/0Udf;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIC(IZ)V
    .locals 14

    iget-object v6, p0, LX/0Udf;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0Udf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Udf;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Udf;->A02:LX/0EVR;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f12568c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0Udf;->A03:LX/0Xgf;

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-static {v1}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v10}, LX/0P5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unable to unblock fb user from linked fb account"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0Udf;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, p1}, LX/0QOq;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f132c8d

    invoke-static {v6, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f1338ac

    invoke-virtual {v2, v11, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Qoq;

    invoke-direct {v0, v8, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/0Xgf;->FIB()V

    invoke-static {v7}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v1, v7, v0, v4}, LX/0FM8;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02gl;Z)LX/0FM8;

    move-result-object v9

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0QNo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xgf;LX/0FM8;Ljava/lang/String;Ljava/lang/String;IZ)LX/0HNH;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HhY;->A00:LX/0HhY;

    invoke-static {v1, v0, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/block_fb/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v2, v0, v10, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    goto :goto_0

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0Udf;->A03:LX/0Xgf;

    invoke-interface {v0}, LX/0Xgf;->onCancel()V

    return-void
.end method
