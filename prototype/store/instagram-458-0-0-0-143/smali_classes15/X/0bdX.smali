.class public final LX/0bdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bdX;->$t:I

    iput-object p4, p0, LX/0bdX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bdX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0bdX;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bdX;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0bdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuW;

    sget-object v1, LX/0B6y;->A07:LX/0B6y;

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, LX/0DuW;->A0B(LX/0B6y;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0bdX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rxl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bdX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GZt;

    invoke-interface {v1, v0}, LX/0rxl;->FLh(LX/0GZt;)V

    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0bdX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aNR;

    iget-object v4, v0, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bdX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OhW;

    iget-object v2, p0, LX/0bdX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "upsell_dismiss"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0bdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0bdX;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0bdX;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0bdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0bdX;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0bdX;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void
.end method
