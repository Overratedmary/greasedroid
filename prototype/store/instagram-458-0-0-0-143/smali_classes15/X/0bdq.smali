.class public final LX/0bdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bdq;->$t:I

    iput-object p5, p0, LX/0bdq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bdq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bdq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    iget v1, p0, LX/0bdq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0bdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bdq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v3, v2, LX/0DuJ;->A09:LX/0DuW;

    iget-object v2, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    const-string v1, "linked_action_sheet"

    const-string v0, "dismiss"

    invoke-virtual {v3, v2, v1, v0}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bdq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    iget-object v0, p0, LX/0bdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0bdq;->A01:Ljava/lang/Object;

    sget-object v0, LX/01zC;->A00:LX/01zC;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bdq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0bdq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GMp;

    sget-object v3, LX/0BY1;->A0B:LX/0BY1;

    sget-object v4, LX/0ImV;->A09:LX/0ImV;

    const-string v1, "action"

    const-string v0, "back_button"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "ac_home_toggle_wa_crossposting_setting"

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0bdq;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0bdq;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method
