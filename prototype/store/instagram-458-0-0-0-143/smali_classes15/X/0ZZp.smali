.class public abstract LX/0ZZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q7y;Ljava/util/List;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81162a000d79b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, LX/000a;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0F4H;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0F4H;

    iget-object v0, v2, LX/0F4H;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, LX/0F4R;

    invoke-direct {v8}, LX/0F4R;-><init>()V

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v7, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p4, v7, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A01:Ljava/util/List;

    iput-object v3, v7, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0jYj;

    invoke-direct {v6}, LX/0jYj;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {p4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "image_urls"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    const v0, 0x7f133284

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x2d

    new-instance v0, LX/0boK;

    invoke-direct {v0, p3, v8, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v5, v7, LX/0DJs;->A1k:Z

    iput-boolean v5, v7, LX/0DJs;->A1B:Z

    const v0, 0x7f13328c

    if-eqz p5, :cond_1

    const v0, 0x7f13328f

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x42

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p3, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v5, v7, LX/0DJs;->A1p:Z

    iput-boolean v5, v7, LX/0DJs;->A1C:Z

    iput-boolean v4, v7, LX/0DJs;->A1Q:Z

    new-instance v0, LX/0gml;

    invoke-direct {v0, v3, v2, v4}, LX/0gml;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0Y:LX/0sAY;

    :goto_0
    if-eqz p5, :cond_2

    const v0, 0x7f13328e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0f:Ljava/lang/CharSequence;

    :cond_2
    invoke-static {p0, v6, v7}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "image_urls"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v6, LX/0UPo;

    invoke-direct {v6}, LX/0UPo;-><init>()V

    invoke-static {v2, v6, p2}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v7

    const v0, 0x7f133284

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0boK;

    invoke-direct {v0, v6, p3, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v5, v7, LX/0DJs;->A1k:Z

    iput-boolean v5, v7, LX/0DJs;->A1B:Z

    const v0, 0x7f13328c

    if-eqz p5, :cond_4

    const v0, 0x7f13328f

    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x41

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p3, v1}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v5, v7, LX/0DJs;->A1p:Z

    iput-boolean v5, v7, LX/0DJs;->A1C:Z

    iput-boolean v4, v7, LX/0DJs;->A1Q:Z

    goto :goto_0
.end method
