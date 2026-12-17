.class public final LX/0mhA;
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

.field public final synthetic A05:LX/0MtM;

.field public final synthetic A06:Ljava/lang/Double;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/0fmE;LX/099b;LX/0MtM;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p4, p0, LX/0mhA;->A04:LX/099b;

    iput-object p2, p0, LX/0mhA;->A02:LX/04Ic;

    iput-object p3, p0, LX/0mhA;->A03:LX/0fmE;

    iput-object p5, p0, LX/0mhA;->A05:LX/0MtM;

    iput p9, p0, LX/0mhA;->A00:I

    iput-object p7, p0, LX/0mhA;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0mhA;->A01:Landroid/view/View;

    iput-object p8, p0, LX/0mhA;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0mhA;->A06:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mhA;->A04:LX/099b;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/099b;->A0A:Z

    iget-object v3, v1, LX/099b;->A0M:LX/099d;

    invoke-virtual {v3}, LX/099d;->A0a()V

    iget-object v4, v0, LX/0mhA;->A02:LX/04Ic;

    sget-object v3, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v4, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eJ0;

    if-eqz v6, :cond_0

    iget v13, v0, LX/0mhA;->A00:I

    iget-object v12, v0, LX/0mhA;->A08:Ljava/util/List;

    iget-object v7, v0, LX/0mhA;->A06:Ljava/lang/Double;

    iget-object v11, v0, LX/0mhA;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/099b;->A0I:LX/0Mar;

    iget-object v5, v1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v9, "simplified_overflow_menu"

    const-string v10, "more_button_tap"

    move-object v8, v3

    invoke-static/range {v3 .. v13}, LX/0DBV;->A05(LX/0hXM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eJ0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v3, v0, LX/0mhA;->A03:LX/0fmE;

    invoke-virtual {v3}, LX/0fmE;->A00()J

    move-result-wide v5

    invoke-virtual {v3}, LX/0fmE;->A01()V

    sget-object v3, LX/0m6O;->A00:LX/0m6O;

    iget-object v8, v1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/099b;->A0I:LX/0Mar;

    iget-object v3, v0, LX/0mhA;->A05:LX/0MtM;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x218

    invoke-static {v4, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v13

    iget v3, v0, LX/0mhA;->A00:I

    int-to-long v15, v3

    iget-object v1, v1, LX/099b;->A0N:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0mhA;->A07:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0m6O;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v2, v0, LX/0mhA;->A01:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    return-void
.end method
