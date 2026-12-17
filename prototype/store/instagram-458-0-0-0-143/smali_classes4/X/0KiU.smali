.class public final LX/0KiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KiU;->$t:I

    iput-object p1, p0, LX/0KiU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v1, p0, LX/0KiU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0KiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0mxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0mxi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0KiU;->A00:Ljava/lang/Object;

    check-cast v2, LX/06LE;

    iget-object v1, v2, LX/06LE;->A05:LX/05Gv;

    if-eqz p2, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/05Gv;->A0m(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/06LE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v0, v2, LX/06LE;->A04:LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0HHO;->A02:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "composer_xposting_manual_override_changed"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "xposting_composer_override_toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, v4, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v1, "is_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bJ;

    iget-object v2, v0, LX/08bJ;->A08:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const v1, 0x7f060056

    :cond_4
    const v0, -0x5f9dd9e0

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method
