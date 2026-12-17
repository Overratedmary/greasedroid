.class public abstract LX/0FTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 13

    const/4 v2, 0x1

    move-object v0, p1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v3, v1, v0

    check-cast v3, LX/01DT;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v10, LX/0Hrg;

    invoke-direct {v10, p0, v4, v5}, LX/0Hrg;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    const/4 v4, 0x0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v4}, Landroid/os/Bundle;-><init>(I)V

    const/16 v8, 0x24

    if-eqz v3, :cond_0

    invoke-virtual {v3, v8}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x166a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x663

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    if-eqz v3, :cond_1

    const/16 v4, 0x26

    invoke-virtual {v3, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_id"

    invoke-virtual {v3, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ELW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ELW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0ICR;

    invoke-direct {p0, v0}, LX/0ICR;-><init>(LX/0ELW;)V

    new-instance v12, LX/0HzB;

    invoke-direct {v12}, LX/0HzB;-><init>()V

    const/4 v8, 0x0

    new-instance v7, LX/0GVi;

    invoke-direct/range {v7 .. v14}, LX/0GVi;-><init>(Landroid/content/Intent;Landroid/os/Bundle;LX/002o;Landroidx/fragment/app/FragmentActivity;LX/0OUR;LX/0P4l;Ljava/lang/String;)V

    iput-object v7, v0, LX/0ELW;->A00:LX/0GVi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0GVi;->A00()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
