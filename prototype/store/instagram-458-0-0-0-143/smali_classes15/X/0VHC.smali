.class public final LX/0VHC;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0PVn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/00gi;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p4, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0VHC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VHC;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0VHC;->A03:LX/00gi;

    iput-object p3, p0, LX/0VHC;->A01:LX/0PVn;

    iput-object p5, p0, LX/0VHC;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x61e70823

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0VHC;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-boolean v0, LX/0HCR;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VHC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0VHC;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_1
    const v0, -0x6df8361f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x262b3013

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-boolean v0, LX/0HCR;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VHC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0VHC;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A01(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_0
    const v0, 0x13078fc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, 0x4211d8dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0HCR;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VHC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106d300292353L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VHC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0VHC;->A03:LX/00gi;

    invoke-static {v1, v0}, LX/0HCS;->A00(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0apo;

    const/4 v8, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v11}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    sget-object v2, LX/0HCR;->A0K:LX/02ao;

    const/4 v1, 0x4

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v5, v11, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, LX/0VHC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0JPp;->A0a:Z

    iput-object v5, v0, LX/0JPp;->A0T:Ljava/lang/String;

    iput-object v8, v0, LX/0JPp;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/0VHC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const v5, 0x117315a

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v2}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    if-nez v4, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v7, v1}, LX/0bEz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    invoke-static {v7}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v10

    iget-wide v0, v10, LX/0bMz;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_5

    invoke-static {v11, v10, v0, v1}, LX/0bMz;->A01(LX/0apo;LX/0bMz;J)V

    iput-boolean v3, v10, LX/0bMz;->A07:Z

    iget-object v3, v10, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v10, LX/0bMz;->A01:J

    const-string v2, "profile_picture_change_error"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    :goto_1
    sget-object v1, LX/0HCR;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0ill;

    invoke-direct {v0, p0, v4}, LX/0ill;-><init>(LX/0VHC;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x3

    :goto_2
    invoke-virtual {v1, v5, v0}, LX/06e3;->markerEnd(IS)V

    const v0, 0x28642c9c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-interface {v11}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const v0, 0x7f132396

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v2}, LX/0QkD;->A00(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v7, v4}, LX/0bEz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A07:LX/0GuV;

    invoke-virtual {v1, v0, v4}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    invoke-static {v7}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v10

    iget-wide v1, v10, LX/0bMz;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_9

    invoke-static {v11, v10, v1, v2}, LX/0bMz;->A01(LX/0apo;LX/0bMz;J)V

    iput-boolean v3, v10, LX/0bMz;->A07:Z

    iget-object v3, v10, LX/0bMz;->A03:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v10, LX/0bMz;->A01:J

    const-string v0, "profile_picture_change_error"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_9
    invoke-static {v7}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_2

    :cond_b
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x2d40bb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0UIL;

    const v0, -0x778e3cae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HCR;->A0K:LX/02ao;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, LX/0VHC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A07:LX/0GuV;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    const-string v0, "profile_picture_change_successful"

    invoke-virtual {v1, v0}, LX/0bMz;->A06(Ljava/lang/String;)V

    invoke-static {v7}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bMz;->A02(LX/0bMz;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0UIL;->A00:LX/02gl;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/0HCS;->A04(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v1

    :goto_0
    iget-object v6, p0, LX/0VHC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, p1, LX/0UIL;->A00:LX/02gl;

    iget-object v8, p0, LX/0VHC;->A01:LX/0PVn;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10, v7}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    invoke-virtual {v0}, LX/01V1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    iput-boolean v5, v0, LX/0IgK;->A00:Z

    const/4 v1, 0x0

    :goto_1
    if-eqz v10, :cond_6

    invoke-static {v7}, LX/0IgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0IgJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v5, LX/0HCR;->A0G:Z

    :goto_2
    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2E:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0OC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;

    move-result-object v0

    iget-object v1, v0, LX/0OC8;->A01:LX/0BEk;

    iget-boolean v0, v1, LX/0BEk;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0BEk;->A03:Z

    if-eqz v0, :cond_5

    :cond_1
    sput-boolean v5, LX/0HCR;->A0H:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v11, "9"

    :goto_3
    invoke-static {v7}, LX/0OC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v12

    const v0, 0x33211a10

    invoke-virtual {v12, v0}, LX/06e3;->markerStart(I)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0Vi4;

    invoke-direct {v10, v1, v7}, LX/0asZ;-><init>(Landroid/app/Activity;LX/01za;)V

    sput-object v10, LX/0akU;->A00:LX/0Vi4;

    const/4 v0, 0x2

    iput v0, v10, LX/0Vi4;->A00:I

    const v2, 0x33210be2

    invoke-virtual {v12, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "9"

    const-string v0, "flow"

    invoke-virtual {v12, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0Vi4;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097d000136c5L

    invoke-static {v2, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_UPSELL"

    :goto_4
    invoke-static {v7, v0}, LX/0Ze8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    :goto_5
    invoke-static {v7}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    sget-object v0, LX/07je;->A06:LX/07je;

    invoke-virtual {v1, v0, v5}, LX/01Yo;->A0C(LX/07je;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x117315a

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    sget-object v1, LX/0HCR;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0jA8;

    invoke-direct {v0, v6, v8, v7}, LX/0jA8;-><init>(Landroidx/fragment/app/Fragment;LX/0PVn;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    const v0, -0x8c76efa

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x19c91343

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v7}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "fx_cal_profile_pic_is_upsell_seen"

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_5

    :cond_4
    const-string v0, "21"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IG_IMPORT_FROM_FB_UPSELL"

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    new-instance v1, LX/0HFu;

    invoke-direct {v1, v7, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OC6;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC6;

    iget-boolean v0, v0, LX/0OC6;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v11, "21"

    goto/16 :goto_3

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2E:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f136faf

    if-nez v1, :cond_8

    :cond_7
    const v0, 0x7f136fab

    :cond_8
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_9
    if-eqz v10, :cond_2

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x117315a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x54935140

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0UIL;

    const v0, 0x5391f627    # 1.2538E12f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p1, LX/0UIL;->A00:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6104e84e

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v7, p0, LX/0VHC;->A02:Lcom/instagram/common/session/UserSession;

    const v6, 0x6a3948a4

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd1b

    invoke-static {v8, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/02A3;->A0J(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1, v2}, LX/0ATf;->A01(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x39fabeeb

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x141da842

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/0HCR;->A0K:LX/02ao;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x793b8b85

    goto :goto_2
.end method
