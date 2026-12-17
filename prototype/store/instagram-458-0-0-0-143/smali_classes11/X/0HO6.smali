.class public final LX/0HO6;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0K4P;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00gi;

.field public final A03:LX/02qj;

.field public final A04:LX/0Wny;

.field public final A05:LX/0L6J;

.field public final synthetic A06:Landroid/os/Handler;

.field public final synthetic A07:LX/07An;

.field public final synthetic A08:LX/01za;

.field public final synthetic A09:Lcom/instagram/model/business/BusinessInfo;

.field public final synthetic A0A:LX/0L6J;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/00gi;LX/07An;LX/02qj;LX/01za;Lcom/instagram/model/business/BusinessInfo;LX/0Wny;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0HO6;->A06:Landroid/os/Handler;

    iput-object p9, p0, LX/0HO6;->A0A:LX/0L6J;

    iput-object p6, p0, LX/0HO6;->A08:LX/01za;

    iput-object p7, p0, LX/0HO6;->A09:Lcom/instagram/model/business/BusinessInfo;

    iput-object p10, p0, LX/0HO6;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/0HO6;->A07:LX/07An;

    iput-object p11, p0, LX/0HO6;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HO6;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0HO6;->A03:LX/02qj;

    iput-object p3, p0, LX/0HO6;->A02:LX/00gi;

    iput-object p8, p0, LX/0HO6;->A04:LX/0Wny;

    iput-object p9, p0, LX/0HO6;->A05:LX/0L6J;

    return-void
.end method

.method public static final A00(LX/0HO6;Lcom/instagram/common/session/UserSession;LX/0FoH;)V
    .locals 5

    iget-object v0, p0, LX/0HO6;->A00:LX/0K4P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    iget-boolean v0, p2, LX/0FoH;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0QRb;->A09:LX/0QRb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, LX/0HO6;->A07:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Xif;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xif;

    invoke-static {v1}, LX/0233;->A1W(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, p0, LX/0HO6;->A0B:Ljava/lang/String;

    const-string v0, "instagram://professional_signup_nux?entry_point="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v2, p1}, LX/0BXu;->A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sput-object v1, LX/0QPG;->A01:LX/0QPG;

    sget-object v1, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q5g;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v4, p0, LX/0HO6;->A06:Landroid/os/Handler;

    iget-object v3, p0, LX/0HO6;->A07:LX/07An;

    iget-object v2, p0, LX/0HO6;->A0A:LX/0L6J;

    iget-object v1, p0, LX/0HO6;->A0B:Ljava/lang/String;

    new-instance v0, LX/0Vgc;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0Vgc;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x612bd424

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, 0x208e07fe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, 0x67c43d2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x7e8cb96c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    new-instance v2, LX/0K4P;

    invoke-direct {v2}, LX/0Fxd;-><init>()V

    iput-object v2, p0, LX/0HO6;->A00:LX/0K4P;

    iget-object v1, p0, LX/0HO6;->A02:LX/00gi;

    const-string v0, "ProgressDialog"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    const v0, -0x620f6c9b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3c7be1b8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x24026763

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0HO6;->A00:LX/0K4P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FoH;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0FoH;->A00:LX/0PVD;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0PVD;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0PVD;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v4, v2, LX/05fB;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, p0, LX/0HO6;->A04:LX/0Wny;

    invoke-virtual {v2}, LX/05fB;->EPC()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v4, v0}, LX/0Wny;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {p0, v5, v4}, LX/0HO6;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x53f56ca7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0HO6;->A01:Landroid/content/Context;

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13969c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0HO6;->A04:LX/0Wny;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v2, LX/06zu;->A01:LX/06zu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Rmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rmp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Rmp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c282120

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p1

    const v0, 0x73abb8be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    check-cast v3, LX/0FoH;

    const v0, 0x1d68e6c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0FoH;->A01:LX/02fj;

    move-object/from16 v4, p0

    if-nez v6, :cond_0

    const-string v1, ""

    const-string v0, "user is null in CreateAccountResponse"

    invoke-virtual {v4, v1, v0}, LX/0HO6;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x51a7de15

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x273e42e8

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0FoH;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/02fj;->A7B:Ljava/lang/String;

    iget-boolean v0, v3, LX/0FoH;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x34bc4bad    # -1.2825683E7f

    const-string v0, "itas-android"

    invoke-interface {v6, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F3x;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v4, LX/0HO6;->A03:LX/02qj;

    const-string v10, "done"

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0HO6;->A05:LX/0L6J;

    iget-object v1, v0, LX/0L6J;->A00:Ljava/lang/String;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "business"

    :goto_1
    const/4 v7, 0x0

    move-object v9, v7

    move-object v12, v1

    move-object v14, v7

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v10, v6, LX/02fj;->A80:Ljava/lang/String;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0HO6;->A08:LX/01za;

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8102260003079fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    sget-object v7, LX/0BE3;->A03:LX/0BE3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_account_creation"

    invoke-static {v7, v9, v0, v1}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v14

    iget-object v8, v4, LX/0HO6;->A09:Lcom/instagram/model/business/BusinessInfo;

    iget-object v7, v8, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    :cond_1
    iget-object v1, v8, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/0HO6;->A0C:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "email"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phone"

    invoke-virtual {v8, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x78

    invoke-static {v7, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "personal_ig_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_created_business_ig_id"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_7

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v13, "consumer"

    goto :goto_1

    :cond_3
    iget-object v5, v4, LX/0HO6;->A03:LX/02qj;

    iget-object v8, v6, LX/02fj;->A80:Ljava/lang/String;

    iget-object v0, v4, LX/0HO6;->A05:LX/0L6J;

    iget-object v1, v0, LX/0L6J;->A00:Ljava/lang/String;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "business"

    :goto_3
    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v7

    move-object v11, v1

    move-object v13, v8

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v9 .. v15}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v12, "consumer"

    goto :goto_3

    :cond_5
    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    iget-object v13, v4, LX/0HO6;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/0HO6;->A09:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, v11, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    :cond_6
    iget-object v8, v11, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v12, v11, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0OPT;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v11

    const-string v0, "step"

    invoke-virtual {v11, v0, v7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v11, v0, v7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_user_id"

    invoke-virtual {v11, v0, v7}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "personal_ig_id"

    invoke-virtual {v11, v0, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_created_business_ig_id"

    invoke-virtual {v11, v0, v10}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/02tg;

    invoke-direct {v10}, LX/02tg;-><init>()V

    const-string v0, "email"

    invoke-static {v10, v8, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {v10, v14, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v10, v7, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x78

    invoke-static {v8, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, LX/02tg;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v10, v12, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date_of_birth"

    invoke-static {v10, v7, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-virtual {v11, v10, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_7
    iget-object v1, v4, LX/0HO6;->A01:Landroid/content/Context;

    const-string v0, "create_business_account"

    invoke-static {v1, v5, v6, v0, v2}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v3, LX/0FoH;->A04:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/0Seg;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Seg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :goto_4
    const v1, 0x143ccad9

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v1, v3}, LX/0HO6;->A00(LX/0HO6;Lcom/instagram/common/session/UserSession;LX/0FoH;)V

    goto :goto_4
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v4, p0, LX/0HO6;->A08:LX/01za;

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    iget-object v3, p0, LX/0HO6;->A09:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, v3, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    :goto_0
    iget-object v8, v3, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OPT;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v3

    const-string v0, "step"

    invoke-virtual {v3, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_user_id"

    invoke-virtual {v3, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/02tg;

    invoke-direct {v5}, LX/02tg;-><init>()V

    const-string v0, "email"

    invoke-static {v5, v8, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {v5, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v5, v6, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v5, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x78

    invoke-static {v2, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/02tg;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v5, v7, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date_of_birth"

    invoke-static {v5, v6, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-virtual {v3, v5, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_identifier"

    invoke-virtual {v3, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
