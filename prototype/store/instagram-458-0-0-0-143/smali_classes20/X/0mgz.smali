.class public final LX/0mgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/0fmE;

.field public final synthetic A04:LX/099b;

.field public final synthetic A05:Ljava/lang/Double;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/0fmE;LX/099b;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0mgz;->A02:LX/04Ic;

    iput-object p3, p0, LX/0mgz;->A03:LX/0fmE;

    iput-object p4, p0, LX/0mgz;->A04:LX/099b;

    iput p8, p0, LX/0mgz;->A00:I

    iput-object p6, p0, LX/0mgz;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0mgz;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0mgz;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0mgz;->A05:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 15

    iget-object v2, p0, LX/0mgz;->A02:LX/04Ic;

    sget-object v0, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eJ0;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0mgz;->A04:LX/099b;

    iget v13, p0, LX/0mgz;->A00:I

    iget-object v12, p0, LX/0mgz;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0mgz;->A05:Ljava/lang/Double;

    iget-object v11, p0, LX/0mgz;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/099b;->A0I:LX/0Mar;

    iget-object v5, v0, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v9, "simplified_overflow_menu"

    const-string v10, "more_button_tap"

    move-object v8, v3

    invoke-static/range {v3 .. v13}, LX/0DBV;->A05(LX/0hXM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eJ0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, p0, LX/0mgz;->A03:LX/0fmE;

    invoke-virtual {v0}, LX/0fmE;->A00()J

    move-result-wide v3

    invoke-virtual {v0}, LX/0fmE;->A01()V

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    iget-object v1, p0, LX/0mgz;->A04:LX/099b;

    iget-object v6, v1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/099b;->A0I:LX/0Mar;

    invoke-virtual {v2}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget v0, p0, LX/0mgz;->A00:I

    int-to-long v13, v0

    iget-object v0, v1, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0mgz;->A06:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v5 .. v14}, LX/0m6O;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v2, p0, LX/0mgz;->A01:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    return-void

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0
.end method
