.class public final LX/0s5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBH;


# instance fields
.field public final synthetic A00:LX/0sZM;


# direct methods
.method public constructor <init>(LX/0sZM;)V
    .locals 0

    iput-object p1, p0, LX/0s5f;->A00:LX/0sZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1B(LX/0RH7;)V
    .locals 9

    const v0, -0x45b0cb94

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    iget-object v2, p0, LX/0s5f;->A00:LX/0sZM;

    iget-object v7, v2, LX/0sZM;->A03:LX/01DT;

    const/16 v0, 0x34

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    invoke-virtual {v2}, LX/0sZM;->A03()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1

    const/16 v0, 0x2d

    invoke-static {v7, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_detail_page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    :goto_0
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v2, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0, v7, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0sZM;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/00gi;->A1A()Z

    return-void

    :cond_2
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0sZM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v5, v2, LX/0sZM;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0sZM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    const/16 v0, 0x2d

    invoke-static {v7, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoppable_media_id"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    invoke-virtual {v7, v6}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0F:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v7, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void
.end method
