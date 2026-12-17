.class public abstract LX/0ZpG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0KDc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Uxt;

    invoke-direct {v2}, LX/0Uxt;-><init>()V

    iput-object p4, v2, LX/0Uxt;->A02:Ljava/util/List;

    iput-object p6, v2, LX/0Uxt;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0Uxt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hw_device_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v2, p2}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0DJs;->A05:I

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    const/16 v0, 0x11

    invoke-static {v1, p5, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
