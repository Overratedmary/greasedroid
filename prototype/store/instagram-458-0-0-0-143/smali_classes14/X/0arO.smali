.class public final LX/0arO;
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

    iput p2, p0, LX/0arO;->$t:I

    iput-object p1, p0, LX/0arO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0arO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c3y;

    iget-object v0, v1, LX/0c3y;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0c3y;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWB;

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/0GWe;->A00(LX/0Yu8;LX/0GWB;Lcom/instagram/common/session/UserSession;I)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "fb_fbid_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-instance v4, LX/0qha;

    invoke-direct {v4, v1, v2, v0}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0arO;

    invoke-direct {v1, v2, v0}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0BQa;->A1M(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GWI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v1, v4, v2, v0}, LX/0BRE;->A0T(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v3, 0x0

    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBP;

    iget-object v0, v1, LX/0TBP;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0TBP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWB;

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/0GWe;->A00(LX/0Yu8;LX/0GWB;Lcom/instagram/common/session/UserSession;I)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyQ;

    iget-object v0, v1, LX/0SyQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0SyQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VGz;

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VdS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VdS;->A00:LX/0VGz;

    iput-boolean v0, v1, LX/0VdS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0XBm;->A00(Landroid/os/Bundle;)LX/0VGz;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyQ;

    iget-object v0, v1, LX/0SyQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0SyQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GWB;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0GWe;->A00(LX/0Yu8;LX/0GWB;Lcom/instagram/common/session/UserSession;I)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TB2;

    iget-object v0, v1, LX/0TB2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TB2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VGz;

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VdS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VdS;->A00:LX/0VGz;

    iput-boolean v0, v1, LX/0VdS;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0XBm;->A00(Landroid/os/Bundle;)LX/0VGz;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TB2;

    iget-object v0, v1, LX/0TB2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TB2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GWB;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0GWe;->A00(LX/0Yu8;LX/0GWB;Lcom/instagram/common/session/UserSession;I)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TC7;

    iget-object v2, v0, LX/0TC7;->A08:LX/0fH0;

    iget-object v1, v0, LX/0TC7;->A09:LX/0qEe;

    new-instance v0, LX/0i0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/0Yu8;->A00(LX/0fH0;LX/0i0x;LX/0qEe;)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TC7;

    invoke-static {v3}, LX/0TC7;->A0A(LX/0TC7;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v2, 0xb

    new-instance v4, LX/0arO;

    invoke-direct {v4, v3, v2}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0arO;

    invoke-direct {v0, v3, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0BQa;->A1M(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Yu8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TC7;

    iget-object v0, v1, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TC7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yu8;

    iget-object v0, v1, LX/0TC7;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWB;

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v0}, LX/0GWe;->A00(LX/0Yu8;LX/0GWB;Lcom/instagram/common/session/UserSession;I)LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0arO;->A00:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v4, LX/0arO;

    invoke-direct {v4, v3, v2}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0arO;

    invoke-direct {v0, v3, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0BQa;->A1M(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GWe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    const/16 v0, 0x10

    new-instance v1, LX/0arO;

    invoke-direct {v1, v6, v0}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0BQa;->A1M(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0dY5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0xa8

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x7d

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    const/16 v0, 0x12

    new-instance v2, LX/0arO;

    invoke-direct {v2, v6, v0}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0dY5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x1dd

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x196

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0arO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    const/16 v0, 0x14

    new-instance v2, LX/0arO;

    invoke-direct {v2, v6, v0}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0HRE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x1ec

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x1a5

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
