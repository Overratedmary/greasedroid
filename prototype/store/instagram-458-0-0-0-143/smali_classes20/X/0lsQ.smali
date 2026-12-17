.class public final LX/0lsQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsQ;->A00:LX/0lsQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v6

    new-instance v4, LX/0YSu;

    invoke-direct {v4}, LX/0YSu;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "loot_canvas_user_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loot_allow_chaining"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const-string v0, "loot_item_id_to_open"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xc3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v5, :cond_2

    iget-object v1, v2, LX/0DJt;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DJs;->A0m:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0YSu;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4, v6}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v3, v5}, LX/02wS;->A0n(Z)V

    return-void

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A18:Z

    if-ne v0, v5, :cond_3

    iput-boolean v5, v3, LX/02wT;->A1F:Z

    :cond_3
    invoke-static {p1, v4, v6}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
