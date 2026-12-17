.class public final LX/0Qtd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0GOW;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GOW;LX/02gl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Qtd;->A01:LX/02gl;

    iput-object p1, p0, LX/0Qtd;->A00:LX/0GOW;

    iput-object p3, p0, LX/0Qtd;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GOW;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05rP;

    iget-object v3, p0, LX/0Qtd;->A01:LX/02gl;

    invoke-virtual {v3, v2}, LX/02gl;->A0R(LX/05rP;)V

    iget-object v1, p0, LX/0Qtd;->A00:LX/0GOW;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    sget-object v4, LX/029v;->A00:LX/029v;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const-string v8, "ig_live_notification_preference_unrecognized"

    :goto_0
    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v7

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0Qtd;->A02:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02SB;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0E:LX/05rP;

    if-nez v1, :cond_0

    sget-object v1, LX/05rP;->A04:LX/05rP;

    :cond_0
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/02SB;->A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v8, "turn_off_live_notifications"

    goto :goto_0

    :cond_2
    const/16 v0, 0x1974

    goto :goto_1

    :cond_3
    const/16 v0, 0x1973

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
