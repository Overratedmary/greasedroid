.class public final LX/0ppP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rwo;

.field public final synthetic A01:LX/0zAH;

.field public final synthetic A02:LX/09st;

.field public final synthetic A03:LX/03eE;


# direct methods
.method public constructor <init>(LX/0rwo;LX/0zAH;LX/09st;LX/03eE;)V
    .locals 0

    iput-object p4, p0, LX/0ppP;->A03:LX/03eE;

    iput-object p3, p0, LX/0ppP;->A02:LX/09st;

    iput-object p1, p0, LX/0ppP;->A00:LX/0rwo;

    iput-object p2, p0, LX/0ppP;->A01:LX/0zAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0ppP;->A03:LX/03eE;

    iget-object v6, p0, LX/0ppP;->A02:LX/09st;

    invoke-virtual {v7, v6}, LX/03eE;->EJ2(LX/0Puf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/03eE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0JQj;->A04(LX/09st;)V

    iput-boolean v1, v7, LX/03eE;->A04:Z

    return-void

    :cond_0
    iget-object v1, v6, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v7, LX/03eE;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v7, LX/03eE;->A00:Landroid/app/Activity;

    if-nez v8, :cond_2

    const-class v0, Landroid/app/Activity;

    invoke-static {v10, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-nez v8, :cond_2

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v6, LX/09st;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/0ppP;->A00:LX/0rwo;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0rwo;->E1B(Landroid/content/Context;)I

    move-result v4

    iget-object v1, v6, LX/09st;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_3

    invoke-interface {v5}, LX/0rwo;->BeV()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    sget-object v3, LX/01uV;->A03:LX/01uV;

    :goto_1
    invoke-static {v8, v2}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v2, LX/027c;->A06:LX/01uV;

    invoke-interface {v5, v10}, LX/0rwo;->E0v(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/01uV;->A03:LX/01uV;

    if-eq v0, v3, :cond_4

    neg-int v4, v4

    :cond_4
    invoke-interface {v5}, LX/0rwo;->EPl()Z

    move-result v0

    invoke-virtual {v2, v9, v1, v4, v0}, LX/027c;->A02(Landroid/view/View;IIZ)V

    iget-object v1, p0, LX/0ppP;->A01:LX/0zAH;

    new-instance v0, LX/0noQ;

    invoke-direct {v0, v1, v6, v7}, LX/0noQ;-><init>(LX/0zAH;LX/09st;LX/03eE;)V

    iput-object v0, v2, LX/027c;->A05:LX/0Sln;

    iget-object v0, v6, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string v0, "instagram_tool_tip_inverted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/027d;->A0B:LX/027d;

    invoke-virtual {v2, v0}, LX/027c;->A03(LX/027d;)V

    sget-object v0, LX/027d;->A0A:LX/027d;

    invoke-virtual {v2, v0}, LX/027c;->A04(LX/027d;)V

    :cond_5
    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    sget-object v3, LX/01uV;->A02:LX/01uV;

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
