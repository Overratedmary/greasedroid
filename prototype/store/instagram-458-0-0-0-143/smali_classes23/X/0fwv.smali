.class public final LX/0fwv;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentConfigInfoFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fwv;->A01:LX/0VUU;

    const-string v0, "metaconfig_config_info"

    iput-object v0, p0, LX/0fwv;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fwv;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fwv;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4203c2ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0fwv;->A00:Ljava/lang/String;

    const v0, 0x53c72722

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x145c37d2    # -3.9600046E26f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "universeName"

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/07Vf;

    iget-object v1, v0, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fwv;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    check-cast v7, LX/07Vf;

    if-nez v7, :cond_4

    iget-object v1, p0, LX/0fwv;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Universe not found: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mMn;->A04:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0mMn;->A07:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Config"

    new-instance v6, LX/0mMn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mMn;->A04:Ljava/lang/CharSequence;

    iput-boolean v2, v6, LX/0mMn;->A07:Z

    iget-object v0, v7, LX/07Vf;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0mMn;->A03:Ljava/lang/CharSequence;

    const-string v0, "Unit Type"

    new-instance v5, LX/0mMn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mMn;->A04:Ljava/lang/CharSequence;

    iput-boolean v2, v5, LX/0mMn;->A07:Z

    iget-wide v3, v7, LX/07Vf;->A00:J

    const/16 v0, 0x36

    ushr-long/2addr v3, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v3, v0

    long-to-int v1, v3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unit type "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0mMn;->A03:Ljava/lang/CharSequence;

    const-string v0, "Stable Id"

    new-instance v1, LX/0mMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mMn;->A04:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/0mMn;->A07:Z

    invoke-virtual {v7}, LX/07Vf;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mMn;->A03:Ljava/lang/CharSequence;

    filled-new-array {v6, v5, v1}, [LX/0mMn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :pswitch_1
    const-string v0, "Device (sessionless)"

    goto :goto_0

    :pswitch_2
    const-string v0, "User (sessionbased)"

    goto :goto_0

    :pswitch_3
    const-string v0, "Page ID"

    goto :goto_0

    :pswitch_4
    const-string v0, "Admin ID"

    goto :goto_0

    :pswitch_5
    const-string v0, "Group"

    goto :goto_0

    :pswitch_6
    const-string v0, "Family Device ID"

    goto :goto_0

    :pswitch_7
    const-string v0, "FRL ID"

    goto :goto_0

    :pswitch_8
    const-string v0, "Ad Account ID"

    goto :goto_0

    :pswitch_9
    const-string v0, "Wearable Device Owner ID"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
