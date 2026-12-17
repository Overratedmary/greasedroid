.class public final LX/0Jpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0fmE;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/02g5;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06oj;LX/0fmE;LX/00I0;LX/02g5;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0Jpp;->A04:LX/02g5;

    iput-object p2, p0, LX/0Jpp;->A01:LX/06oj;

    iput-object p3, p0, LX/0Jpp;->A02:LX/0fmE;

    iput-object p4, p0, LX/0Jpp;->A03:LX/00I0;

    iput-object p6, p0, LX/0Jpp;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Jpp;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Jpp;->A04:LX/02g5;

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/02g5;->A02:Z

    iget-object v7, v3, LX/0Jpp;->A01:LX/06oj;

    iget-object v10, v2, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x30002

    invoke-static {v10, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tjt;

    iget-object v6, v2, LX/02g5;->A08:LX/0Mar;

    const-string/jumbo v1, "itas-android"

    const v0, -0x5fb48129

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0Tjt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "ig_overflow_menu_dismissal"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2fc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_index"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v8, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v3, LX/0Jpp;->A02:LX/0fmE;

    invoke-virtual {v0}, LX/0fmE;->A00()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0fmE;->A01()V

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    iget-object v9, v2, LX/02g5;->A08:LX/0Mar;

    invoke-virtual {v7}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v15

    iget-object v0, v3, LX/0Jpp;->A03:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    int-to-long v0, v0

    iget-object v2, v2, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/0Jpp;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/0m6O;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v3, LX/0Jpp;->A00:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    return-void
.end method
