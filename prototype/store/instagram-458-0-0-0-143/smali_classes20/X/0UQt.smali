.class public final LX/0UQt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0UQt;->$t:I

    iput-object p1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0UQt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ub8;

    iget-object v0, v0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->AMJ()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ub9;

    iget-object v0, v0, LX/0ub9;->A00:LX/0qsF;

    invoke-interface {v0}, LX/0qsF;->Ap3()V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kLF;

    iget-object v0, v0, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A03:LX/0iIV;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kLF;

    iget-object v0, v0, LX/0kLF;->A09:LX/0i9N;

    iget-object v0, v0, LX/0i9N;->A04:LX/0oPe;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    invoke-virtual {v0}, LX/0TM4;->A1B()V

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odB;

    iget-object v0, v0, LX/0odB;->A00:LX/0ZZd;

    invoke-virtual {v0}, LX/0ZZd;->A00()LX/0m9q;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l1d;

    iget-object v1, v0, LX/0l1d;->A00:Ljava/io/File;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kfC;

    iget-object v1, v0, LX/0kfC;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/12AG;

    iget-boolean v0, v0, LX/12AG;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ci9;

    invoke-virtual {v0}, LX/0ci9;->ALg()Z

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ci9;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/0ci9;->Ail(I)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Z7X;

    invoke-direct {v0, v2, v1}, LX/0Z7X;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gYd;

    invoke-static {v0}, LX/0gYd;->A00(LX/0gYd;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dCr;

    iget-boolean v0, v1, LX/0dCr;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0dCr;->A0C:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dCr;->A0A:Z

    invoke-static {v1}, LX/0dCr;->A01(LX/0dCr;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8s;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8s;

    invoke-virtual {v0}, LX/0b8s;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8s;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0b8s;->A02(Z)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r0n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0r0n;->A08:Z

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGR;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0TGR;->A1A(Z)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yez;

    invoke-static {v0}, LX/0yez;->A00(LX/0yez;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0obN;

    invoke-virtual {v0}, LX/0obN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psr;

    sget-object v1, LX/0hDt;->A04:LX/0hDt;

    iget-boolean v0, v2, LX/0psr;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0psr;->A01:Z

    iget-object v0, v2, LX/0psr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A1B(Z)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jxN;

    invoke-static {v0}, LX/0bcq;->A00(LX/0jxN;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sk4;

    iget-boolean v0, v1, LX/0Sk4;->A03:Z

    iget-object v1, v1, LX/0Sk4;->A01:LX/0Jnm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Jnm;->A03()V

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sk4;

    iget-object v1, v0, LX/0Sk4;->A01:LX/0Jnm;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jnm;->A07(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-virtual {v0}, Lcom/meta/foa/widgets/AnimatableView;->A01()V

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWQ;

    iget-object v0, v0, LX/0AWQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tgM;

    const-string v0, "resolve_end"

    invoke-virtual {v1, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    sget-object v0, LX/0oii;->A00:LX/0oii;

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    sget-object v0, LX/0oij;->A00:LX/0oij;

    :goto_2
    invoke-virtual {v1, v0}, LX/0GUW;->A1A(LX/0Seo;)V

    goto/16 :goto_6

    :pswitch_27
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gjH;

    sget-object v1, LX/0hEJ;->A02:LX/0hEJ;

    sget v0, LX/0gjH;->A0A:I

    iput-object v1, v2, LX/0gjH;->A02:LX/0hEJ;

    goto/16 :goto_6

    :pswitch_28
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0peY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0peY;->A00(Z)V

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    invoke-virtual {v1, v0}, LX/07ji;->A02(LX/07pl;)LX/04Y1;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bFu;

    iget-object v0, v1, LX/0bFu;->A00:LX/0Gnm;

    invoke-virtual {v1, v0}, LX/0bFu;->A0C(LX/0Gnm;)V

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XR6;

    invoke-virtual {v0}, LX/0XR6;->A08()V

    goto/16 :goto_6

    :pswitch_2d
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m1J;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0m1J;->A02:Z

    invoke-static {v1}, LX/0m1J;->A0B(LX/0m1J;)V

    goto/16 :goto_6

    :pswitch_2e
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lQ8;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v1, v0}, LX/0lQ8;->A01(LX/0sq1;)V

    goto/16 :goto_6

    :pswitch_2f
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    invoke-static {v0}, LX/0W1R;->A03(LX/0W1R;)V

    goto/16 :goto_6

    :pswitch_30
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd2;

    sget-object v0, LX/0Sd2;->A0L:LX/0D5u;

    iget-boolean v0, v1, LX/0Sd2;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kIM;

    sget-object v0, LX/0kIM;->A0Q:LX/0tGi;

    iget v2, v1, LX/0kIM;->A03:I

    iget v1, v1, LX/0kIM;->A02:I

    new-instance v0, LX/0M2c;

    invoke-direct {v0, v2, v1}, LX/0M2c;-><init>(II)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v0, v0, LX/0sUl;->A09:LX/0SVm;

    invoke-virtual {v0}, LX/0SVm;->A05()V

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUk;

    invoke-static {v0}, LX/0sUk;->A00(LX/0sUk;)V

    goto/16 :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cK8;

    iget-object v1, v0, LX/0cK8;->A02:LX/0hyj;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0hyj;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hyj;->A04:Z

    invoke-static {v1, v0}, LX/0hyj;->A00(LX/0hyj;I)V

    goto/16 :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUs;

    iget-boolean v0, v0, LX/0YUs;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jp1;

    iget-object v0, v0, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jp1;

    iget-object v0, v0, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    goto :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jp1;

    iget-object v0, v0, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jp1;

    iget-object v0, v0, LX/0jp1;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/instagram/common/gallery/model/GalleryItem;->A00()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    :goto_3
    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0wlo;->GJR(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_6

    :pswitch_3a
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5x;

    invoke-virtual {v0}, LX/0G5x;->A0T()V

    goto/16 :goto_6

    :pswitch_3b
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5x;

    invoke-virtual {v0}, LX/0G5x;->A0R()V

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rmu;

    invoke-interface {v0}, LX/0rmu;->Hpz()V

    goto/16 :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rmu;

    invoke-interface {v0}, LX/0rmu;->Hpy()V

    goto/16 :goto_6

    :pswitch_3e
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0E5y;

    invoke-direct {v0, v2, v1}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0EUb;

    invoke-direct {v0, v2, v1}, LX/0EUb;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P1h;

    invoke-direct {v0, v1}, LX/0P1h;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mQ7;

    invoke-direct {v0, v1}, LX/0mQ7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQ7;

    iget-object v1, v0, LX/0mQ7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P1h;

    invoke-direct {v0, v1}, LX/0P1h;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gvI;

    invoke-static {v0}, LX/0gvI;->A03(LX/0gvI;)V

    invoke-static {v0}, LX/0gvI;->A02(LX/0gvI;)V

    goto/16 :goto_6

    :pswitch_44
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1k;

    iget-object v0, v0, LX/0f1k;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00O3;->A00(Lkotlin/jvm/functions/Function0;)LX/0ceK;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFe;

    invoke-virtual {v0}, LX/0mFe;->A01()V

    goto/16 :goto_6

    :pswitch_47
    iget-object v4, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v4, LX/05hD;

    const/4 v3, 0x0

    const-string v2, "early_hand_off_compaction_contention"

    const/4 v1, 0x1

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/05hD;->A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_6

    :pswitch_48
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GX7;

    invoke-direct {v0, v1}, LX/0GX7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKq;

    sget-object v0, LX/0gNZ;->A00:LX/0gNZ;

    goto :goto_4

    :pswitch_4a
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKq;

    sget-object v0, LX/0gNY;->A00:LX/0gNY;

    :goto_4
    invoke-virtual {v1, v0}, LX/0fKq;->A1A(LX/0hgF;)V

    goto/16 :goto_6

    :pswitch_4b
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v0, v0, LX/0mQm;->A02:LX/0mGd;

    invoke-virtual {v0}, LX/0mGd;->A05()V

    goto/16 :goto_6

    :pswitch_4c
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v0, v0, LX/0mQm;->A02:LX/0mGd;

    invoke-virtual {v0}, LX/0mGd;->A06()V

    goto/16 :goto_6

    :pswitch_4d
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xge;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xge;->G8X()V

    goto/16 :goto_6

    :pswitch_4e
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cd;

    iget-boolean v0, v0, LX/08cd;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAA;

    invoke-interface {v0}, LX/0sAA;->GIr()V

    goto/16 :goto_6

    :pswitch_50
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrC;

    invoke-static {v0}, LX/0mrC;->A05(LX/0mrC;)V

    goto/16 :goto_6

    :pswitch_51
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrC;

    invoke-static {v0}, LX/0mrC;->A06(LX/0mrC;)V

    goto/16 :goto_6

    :pswitch_52
    iget-object v1, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A09(Z)V

    goto/16 :goto_6

    :pswitch_53
    iget-object v3, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ciO;

    iget-object v2, v3, LX/0ciO;->A07:LX/0rxl;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ciO;->A03:LX/0GZt;

    invoke-interface {v2, v0, v1}, LX/0rxl;->GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0XMZ;->A06:LX/0XMZ;

    invoke-static {v0, v3}, LX/0ciO;->A03(LX/0XMZ;LX/0ciO;)V

    sget-object v0, LX/0C7h;->A05:LX/0C7h;

    invoke-static {v0, v3, v1}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_54
    iget-object v3, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ciO;

    iget-object v2, v3, LX/0ciO;->A07:LX/0rxl;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ciO;->A03:LX/0GZt;

    invoke-interface {v2, v0, v1}, LX/0rxl;->F6X(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0C7h;->A03:LX/0C7h;

    invoke-static {v0, v3, v1}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    sget-object v1, LX/0IfV;->A00:LX/0IfV;

    iget-object v0, v3, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IfV;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_6

    :pswitch_55
    iget-object v3, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ciO;

    iget-object v2, v3, LX/0ciO;->A07:LX/0rxl;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ciO;->A03:LX/0GZt;

    invoke-interface {v2, v0, v1}, LX/0rxl;->GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0XMZ;->A06:LX/0XMZ;

    invoke-static {v0, v3}, LX/0ciO;->A03(LX/0XMZ;LX/0ciO;)V

    sget-object v0, LX/0C7h;->A05:LX/0C7h;

    invoke-static {v0, v3, v1}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    sget-object v1, LX/0IfV;->A00:LX/0IfV;

    iget-object v0, v3, LX/0ciO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IfV;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_6

    :pswitch_56
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ciO;

    iget-object v0, v2, LX/0ciO;->A07:LX/0rxl;

    invoke-interface {v0}, LX/0rxl;->GMu()V

    sget-object v1, LX/0C7h;->A02:LX/0C7h;

    goto :goto_5

    :pswitch_57
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ciO;

    sget-object v1, LX/0C7h;->A08:LX/0C7h;

    goto :goto_5

    :pswitch_58
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciO;

    iget-object v1, v0, LX/0ciO;->A07:LX/0rxl;

    iget-object v0, v0, LX/0ciO;->A03:LX/0GZt;

    invoke-interface {v1, v0}, LX/0rxl;->FLh(LX/0GZt;)V

    goto :goto_6

    :pswitch_59
    iget-object v3, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ciO;

    iget-object v2, v3, LX/0ciO;->A07:LX/0rxl;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0ciO;->A03:LX/0GZt;

    invoke-interface {v2, v0, v1}, LX/0rxl;->GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, v3}, LX/0ciO;->A03(LX/0XMZ;LX/0ciO;)V

    sget-object v0, LX/0C7h;->A05:LX/0C7h;

    invoke-static {v0, v3, v1}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5a
    iget-object v2, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ciO;

    iget-object v0, v2, LX/0ciO;->A07:LX/0rxl;

    invoke-interface {v0}, LX/0rxl;->GN3()V

    sget-object v1, LX/0C7h;->A04:LX/0C7h;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ciO;->A02(LX/0C7h;LX/0ciO;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5b
    iget-object v0, p0, LX/0UQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_2
    :goto_6
    :pswitch_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_0
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_5a
        :pswitch_5a
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_58
        :pswitch_5a
        :pswitch_52
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4c
        :pswitch_4b
        :pswitch_0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_1e
        :pswitch_18
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_17
        :pswitch_16
        :pswitch_1d
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_1e
        :pswitch_1d
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_5c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_1d
        :pswitch_9
        :pswitch_1d
        :pswitch_1d
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
