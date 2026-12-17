.class public final LX/0Who;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0DJt;

.field public final synthetic A04:LX/0DJs;

.field public final synthetic A05:LX/0XAg;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0XAg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Who;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Who;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Who;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0Who;->A0A:Z

    iput p8, p0, LX/0Who;->A00:I

    iput-object p3, p0, LX/0Who;->A03:LX/0DJt;

    iput-object p4, p0, LX/0Who;->A04:LX/0DJs;

    iput-object p5, p0, LX/0Who;->A05:LX/0XAg;

    iput-boolean p10, p0, LX/0Who;->A0B:Z

    iput-boolean p11, p0, LX/0Who;->A08:Z

    iput-boolean p12, p0, LX/0Who;->A09:Z

    iput-object p6, p0, LX/0Who;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Who;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0Who;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Who;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    iget-boolean v13, v2, LX/0Who;->A0A:Z

    iget v12, v2, LX/0Who;->A00:I

    iget-object v4, v2, LX/0Who;->A03:LX/0DJt;

    iget-object v3, v2, LX/0Who;->A04:LX/0DJs;

    iget-object v10, v2, LX/0Who;->A05:LX/0XAg;

    iget-boolean v14, v2, LX/0Who;->A0B:Z

    iget-boolean v1, v2, LX/0Who;->A08:Z

    iget-boolean v8, v2, LX/0Who;->A09:Z

    iget-object v9, v2, LX/0Who;->A06:Ljava/lang/String;

    new-instance v2, LX/0GUu;

    invoke-direct {v2}, LX/0GUu;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "arg_target_usernames"

    invoke-virtual {v7, v0, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v15

    const v0, -0x50798a94

    invoke-static {v15, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "arg_target_profile_pic_urls"

    invoke-virtual {v7, v0, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_is_report_after_block_supported"

    invoke-virtual {v7, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_group_chat_admin"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_thread_sub_type"

    invoke-virtual {v7, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_is_user_subscribed_to_creator"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_block_from_comment_deletion_upsell"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_bulk_block_operation"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x464d13b3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, -0x73b68690

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EWX;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    if-nez v8, :cond_3

    invoke-static {v12}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/03lB;->A05:LX/03lB;

    const v0, -0x2492b049

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_3
    sget-object v0, LX/03lB;->A03:LX/03lB;

    if-ne v1, v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    const-string v0, "arg_is_direct_only_target"

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_entry_module"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v2, LX/0GUu;->A00:LX/0XAg;

    invoke-static {v5}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_6

    :cond_4
    iget-object v0, v4, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_5

    iput-object v0, v2, LX/07An;->dayNightMode:LX/01wL;

    :cond_5
    iput-object v2, v3, LX/0DJs;->A0X:LX/0saZ;

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/0DJs;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A1f:Z

    invoke-virtual {v4, v2, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static/range {v18 .. v18}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1z:Z

    iput-boolean v0, v1, LX/0DJs;->A1f:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method
