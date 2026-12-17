.class public final LX/1Lcg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1Lcg;->$t:I

    iput-object p3, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Lcg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0osx;

    iget-object v4, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0osx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0osx;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, LX/0m1z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v0, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v2, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0gr1;->FHS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v0, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qei;

    iget-object v0, v0, LX/0Qei;->A02:LX/0q6J;

    iget-object v3, v0, LX/0q6J;->A03:Ljava/lang/String;

    sget-object v2, LX/0W8j;->A05:LX/0W8j;

    iget-object v1, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/0gr1;->FpU(LX/0W8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/1Lcg;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0ojv;

    invoke-direct/range {v1 .. v7}, LX/0ojv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/1Lcg;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0Vmr;

    invoke-direct/range {v3 .. v9}, LX/0Vmr;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O:LX/052t;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    invoke-virtual {v3, v0, v1, v2}, LX/052t;->A00(LX/06zI;LX/1aA8;LX/021X;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v3, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Lcg;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v0, LX/0Vmr;

    invoke-direct/range {v0 .. v6}, LX/0Vmr;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0ddB;

    invoke-direct/range {v1 .. v7}, LX/0ddB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tlz;

    iget-object v0, v3, LX/0Tlz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0VmO;

    invoke-direct/range {v1 .. v7}, LX/0VmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/1Lcg;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/1Lcg;->A02:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j0l;

    iget-object v0, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0j0l;->A01(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    iget-object v2, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcg;->A03:Ljava/lang/String;

    new-instance v0, LX/0Vho;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vho;-><init>(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A08:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_c
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A07:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v7, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/0mfB;->A09:LX/0mfB;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-object v0, v0, LX/0HGW;->A01:LX/0mfB;

    if-nez v0, :cond_0

    sget-object v2, LX/0zdp;->A00:LX/0zdp;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/0vdv;

    invoke-virtual {v2, v1, v5, v0}, LX/0zdp;->A03(LX/0d68;LX/0mfB;LX/0vdv;)V

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:Ljava/lang/String;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0HGW;

    const/4 v10, 0x0

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A00:LX/0ESK;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v1, v5, v2, v0}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x4

    new-instance v5, LX/0NM9;

    invoke-direct/range {v5 .. v11}, LX/0NM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A04:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_f
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A0B:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_10
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A06:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_11
    iget-object v5, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "com.facebook.wakizashi"

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "com.facebook.katana"

    :goto_1
    sget-object v4, LX/0mfB;->A02:LX/0mfB;

    const/4 v0, 0x0

    new-instance v8, LX/0NNK;

    invoke-direct {v8, v3, v5, v2, v0}, LX/0NNK;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Landroid/content/Context;LX/0mfB;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A0A:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_13
    iget-object v4, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/1Lcg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mfB;->A0C:LX/0mfB;

    const/4 v1, 0x0

    const/16 v0, 0x11

    :goto_2
    new-instance v7, LX/0589;

    invoke-direct {v7, v2, v4, v1, v0}, LX/0589;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/0NAF;I)V

    invoke-static/range {v2 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05(Landroid/content/Context;LX/0mfB;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C2t;

    iget-object v0, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gmX;

    invoke-interface {v0}, LX/0gmX;->C1Y()I

    move-result v1

    iget-object v4, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcg;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C2t;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V1l;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0C2t;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0V1l;->A00:LX/0bMl;

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0E6d;->A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0C2t;->A03:LX/017L;

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C2t;

    iget-object v0, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gmX;

    invoke-interface {v0}, LX/0gmX;->C1Y()I

    move-result v4

    iget-object v3, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcg;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C2t;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0C2t;->A03:LX/017L;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6d;->A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0C2t;->A03:LX/017L;

    invoke-static {v5}, LX/0C2t;->A00(LX/0C2t;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0saq;

    iget-object v2, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3, v0, v2, v1}, LX/0saq;->Ggf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/1Lcg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iget-object v2, p0, LX/1Lcg;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Lcg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Wu;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A00(LX/03Wu;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
