.class public final LX/0r0t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0r0t;->$t:I

    iput-object p3, p0, LX/0r0t;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0r0t;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0r0t;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0r0t;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, LX/0r0t;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0r0t;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0Y()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A4c:LX/07dm;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x442e

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0r0t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    if-nez p2, :cond_1

    iget-object p2, p0, LX/0r0t;->A00:Ljava/lang/Object;

    check-cast p2, LX/02ql;

    :cond_1
    iget-object v0, p0, LX/0r0t;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-static {v2, v0}, LX/0maJ;->A03(LX/0HDn;LX/01DT;)LX/054Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/0maJ;->A0C(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/Map;)V

    return-void
.end method
