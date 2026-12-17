.class public final LX/0HNf;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/base/Optional;

.field public final synthetic A01:LX/02qj;

.field public final synthetic A02:LX/0KT6;

.field public final synthetic A03:LX/0KFv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p8, p0, LX/0HNf;->A09:Z

    iput-object p3, p0, LX/0HNf;->A02:LX/0KT6;

    iput-boolean p9, p0, LX/0HNf;->A08:Z

    iput-object p5, p0, LX/0HNf;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0HNf;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0HNf;->A07:Z

    iput-object p2, p0, LX/0HNf;->A01:LX/02qj;

    iput-object p7, p0, LX/0HNf;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0HNf;->A00:Lcom/google/common/base/Optional;

    iput-object p4, p0, LX/0HNf;->A03:LX/0KFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x7944e22e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNf;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x3a13ae29

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x785c6b32

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HNf;->A03:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x17fa93ef

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x33ba367e    # -5.184871E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    instance-of v2, p1, LX/050g;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvD;

    iget-boolean v0, v0, LX/0FvD;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0HNf;->A02:LX/0KT6;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0FvD;

    iget-object v4, v0, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FvD;->A00:LX/0FWJ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x3c501cbe

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0EEG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0KT6;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Vep;

    invoke-direct {v0, v4, v5, v2}, LX/0Vep;-><init>(LX/0Q0f;LX/0KT6;LX/0EEG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x50754f7a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/05fB;

    iget-object v0, v0, LX/05fB;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "request_failed"

    :cond_2
    invoke-virtual {p0, v0, v2}, LX/0HNf;->A0C(Ljava/lang/String;Z)V

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JMX;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/05fB;->EK1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0HNf;->A02:LX/0KT6;

    iget-object v2, p0, LX/0HNf;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0HNf;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HNf;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v1, v0}, LX/0KT6;->A0C(LX/0JMX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0JMX;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HNf;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/0JMX;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    const v0, 0x27c03902

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0HNf;->A02:LX/0KT6;

    iget-object v0, v0, LX/0KT6;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    const-string v0, "ApiError.Response cannot have a null get()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39b242dd    # 3.4000623E-4f

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x259f6724

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e19a823

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p1

    const v0, 0x63bcf4e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    check-cast v7, LX/0JMX;

    const v0, -0x35f57ece

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v7, LX/0JMX;->A05:LX/02fj;

    iget-object v6, v7, LX/0JMX;->A0B:Ljava/lang/String;

    move-object/from16 v9, p0

    if-eqz v13, :cond_3

    iget v3, v7, LX/0JMX;->A00:I

    const/4 v2, 0x4

    const/4 v10, 0x1

    if-eq v3, v2, :cond_0

    const/4 v10, 0x0

    iget-boolean v2, v9, LX/0HNf;->A09:Z

    if-eqz v2, :cond_3

    :cond_0
    if-eqz v6, :cond_3

    iget-object v4, v9, LX/0HNf;->A02:LX/0KT6;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x50825524

    const-string v2, "itas-android"

    invoke-interface {v13, v2, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v8, LX/0hyh;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v10, :cond_2

    sget-object v2, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v3, LX/06py;->A0F:LX/06py;

    iget-object v2, v4, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v3, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v5

    iget-object v3, v4, LX/0KT6;->A07:LX/0L6I;

    const/4 v2, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v3, v7}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v2

    invoke-virtual {v2}, LX/0QSf;->A02()V

    iget-object v5, v4, LX/0KT6;->A00:Landroid/app/Activity;

    const/16 v2, 0x521

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    const v2, 0x7f1379b4

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f1379b1

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0xb

    new-instance v2, LX/0T9g;

    invoke-direct {v2, v8, v4, v6, v3}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x1

    new-instance v8, LX/0lb9;

    move-object v9, v7

    move-object v11, v2

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v22

    move-object/from16 v19, v8

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/0dXb;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, LX/06py;->A1G:LX/06py;

    iget-object v0, v4, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v2, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v3, v4, LX/0KT6;->A07:LX/0L6I;

    :goto_1
    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-static {v2, v0, v3}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    :cond_1
    :goto_2
    const v0, -0x25fd4e6d

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v1, -0x2b6ab18c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {v4, v8, v6}, LX/0KT6;->A05(LX/0KT6;LX/0hyh;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    if-eqz v13, :cond_a

    iget-object v4, v9, LX/0HNf;->A02:LX/0KT6;

    sget-object v2, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v4, LX/0KT6;->A04:LX/02qj;

    iget-object v10, v4, LX/0KT6;->A02:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v2, v7, LX/0JMX;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/0KT6;->A03:LX/0C6e;

    const-string v22, "facebook_sign_up_dry_run"

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v23, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v23}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v12, v13, LX/02fj;->A7U:Ljava/lang/String;

    const-string v2, ""

    if-nez v12, :cond_4

    move-object v12, v2

    :cond_4
    iget-object v11, v13, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_5

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_5
    iget-object v15, v13, LX/02fj;->A80:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v11, v15}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/0QkF;->A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v14, LX/0QSe;

    invoke-direct {v14}, LX/0QSe;-><init>()V

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v14, v2}, LX/0QSe;->A03(Ljava/lang/Integer;)V

    iget-object v12, v4, LX/0KT6;->A07:LX/0L6I;

    iget-object v13, v12, LX/0L6I;->A01:Ljava/lang/String;

    iget-boolean v2, v9, LX/0HNf;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v6, v14, v2, v13, v15}, LX/0P6F;->A00(LX/02qj;LX/0QSe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06py;->A1G:LX/06py;

    invoke-virtual {v2, v6}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v6, LX/0L6J;->A05:LX/0L6J;

    invoke-static {v2, v6, v12}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    iget-object v12, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v9, "original_url"

    if-eqz v12, :cond_6

    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v9, "fresh_sign_in"

    const-string v2, "1"

    invoke-static {v11, v9, v2}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :cond_7
    iget-object v2, v7, LX/0JMX;->A01:LX/0FRU;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0FRU;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5, v0}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    iget-object v9, v2, LX/02po;->A02:LX/0Nbz;

    const-string v7, "account_nux_ran"

    invoke-interface {v9, v7, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v7, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :goto_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/03hA;->A03()Z

    move-result v2

    invoke-static {v3, v5, v2}, LX/0P1C;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/03nL;

    move-result-object v2

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v7

    iget-object v8, v4, LX/0KT6;->A00:Landroid/app/Activity;

    const/4 v3, 0x3

    new-instance v2, LX/0Tiy;

    invoke-direct {v2, v5, v4, v3}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v5

    move-object v10, v2

    move-object v11, v6

    move v12, v0

    move v13, v0

    invoke-virtual/range {v7 .. v13}, LX/03uN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lne;LX/0L6J;ZZ)V

    goto/16 :goto_2

    :cond_8
    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/0KT6;->A00:Landroid/app/Activity;

    invoke-static {v0, v11, v8, v5}, LX/0BXu;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_a
    iget-boolean v2, v7, LX/0JMX;->A0G:Z

    if-eqz v2, :cond_18

    iget-object v8, v9, LX/0HNf;->A02:LX/0KT6;

    sget-object v2, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v8, LX/0KT6;->A02:LX/07An;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0P1m;->A00(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v0, -0x71a8bbf2

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f040b32

    invoke-static {v4, v2, v3}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v7, LX/0JMX;->A04:Lcom/instagram/nux/cal/model/SignupContent;

    iget-object v11, v7, LX/0JMX;->A02:LX/0FRY;

    if-eqz v11, :cond_11

    iget-object v4, v11, LX/0FRY;->A00:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FSK;

    iget-object v4, v4, LX/0FSK;->A01:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v11, v11, LX/0FRY;->A00:Ljava/util/List;

    move-object v5, v11

    if-nez v11, :cond_f

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_f
    sget-object v12, LX/06py;->A1L:LX/06py;

    iget-object v4, v8, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v12, v4}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v12

    iget-object v4, v8, LX/0KT6;->A07:LX/0L6I;

    invoke-static {v12, v10, v4}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v12

    const-string v4, ", "

    new-instance v13, LX/04jB;

    invoke-direct {v13, v4}, LX/04jB;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FSK;

    iget-object v11, v11, LX/0FSK;->A00:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v4, v7, LX/0JMX;->A0D:Ljava/util/ArrayList;

    move-object v6, v5

    if-eqz v4, :cond_14

    move-object v6, v4

    sget-object v11, LX/06py;->A0e:LX/06py;

    iget-object v4, v8, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v11, v4}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v11

    iget-object v4, v8, LX/0KT6;->A07:LX/0L6I;

    invoke-static {v11, v10, v4}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v12

    goto :goto_7

    :cond_12
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-virtual {v13, v4}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "prototypes"

    invoke-static {v12, v4, v11}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v12}, LX/0QSf;->A02()V

    :cond_14
    if-eqz v2, :cond_16

    iget-object v4, v7, LX/0JMX;->A06:Ljava/lang/String;

    iget-object v12, v9, LX/0HNf;->A05:Ljava/lang/String;

    iget-boolean v3, v9, LX/0HNf;->A07:Z

    iget-object v10, v8, LX/0KT6;->A00:Landroid/app/Activity;

    iget-object v11, v9, LX/0HNf;->A01:LX/02qj;

    const/16 v9, 0xca1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/nux/cal/activity/CalActivity;

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v2, v0, v4, v9}, LX/032X;->A0p(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v2, LX/0L1C;->A03:LX/0L1C;

    const-string v0, "argument_entry_point"

    invoke-virtual {v11, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v11, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "extra_cal_fb_user_id"

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "extra_cal_usernames"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    new-array v13, v14, [Ljava/lang/String;

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v14, :cond_15

    :try_start_0
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FSK;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v6}, LX/0IND;->A00(LX/06s2;LX/0FSK;)V

    invoke-static {v0, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_9
    aput-object v0, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_15
    const-string v0, "extra_cal_usernames_with_metadata"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v7, LX/0JMX;->A0A:Ljava/lang/String;

    const-string v0, "extra_cal_tos_version"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_cal_force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v8, LX/0KT6;->A07:LX/0L6I;

    iget-object v2, v3, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "extra_cal_registration_source"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11, v4, v9}, LX/032X;->A0m(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;I)V

    sget-object v2, LX/06py;->A1D:LX/06py;

    iget-object v0, v8, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v2, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v9}, LX/0HNf;->A0B()V

    const-string v12, "missing_content"

    const-string v11, "reason"

    sget-object v2, LX/06py;->A1B:LX/06py;

    iget-object v14, v8, LX/0KT6;->A04:LX/02qj;

    invoke-virtual {v2, v14}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v15

    iget-object v13, v8, LX/0KT6;->A07:LX/0L6I;

    sget-object v2, LX/0L6J;->A05:LX/0L6J;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v2, v13, v4}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v15

    const-string v2, "error"

    invoke-static {v15, v2, v12}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06py;->A0V:LX/06py;

    invoke-virtual {v2, v14}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    invoke-virtual {v2, v10, v13, v4}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v10

    const-string v4, "fbid"

    iget-object v2, v9, LX/0HNf;->A05:Ljava/lang/String;

    invoke-static {v10, v4, v2}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11, v12}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cal_enabled"

    invoke-virtual {v10, v2, v3}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    const-string v3, "fb4a_installed"

    invoke-static {}, LX/03hA;->A03()Z

    move-result v2

    invoke-virtual {v10, v3, v2}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    const-string v3, "found_unlinked_account"

    iget-boolean v2, v9, LX/0HNf;->A08:Z

    invoke-virtual {v10, v3, v2}, LX/0QSf;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/0QSf;->A02()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v9, LX/0HNf;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v2, v4}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0JMX;->A0A:Ljava/lang/String;

    iget-object v2, v7, LX/0JMX;->A06:Ljava/lang/String;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move v13, v0

    move v14, v0

    move-object v9, v3

    invoke-static/range {v8 .. v14}, LX/0KT6;->A07(LX/0KT6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v9}, LX/0HNf;->A0B()V

    iget-object v5, v8, LX/0KT6;->A00:Landroid/app/Activity;

    const/16 v2, 0x519

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v2, 0x7f131197

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f131196

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f136905

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x51a

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v20

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object/from16 v17, v7

    move/from16 v21, v3

    move/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v7, LX/05fB;->A0C:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, "bad_response"

    :cond_19
    invoke-virtual {v9, v0, v3}, LX/0HNf;->A0C(Ljava/lang/String;Z)V

    iget-object v2, v9, LX/0HNf;->A02:LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/0KT6;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1366a5

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0Qne;->A00:LX/0Qne;

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x6b44d4a2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final A0B()V
    .locals 3

    iget-object v1, p0, LX/0HNf;->A02:LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0KT6;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;Z)V
    .locals 9

    iget-object v1, p0, LX/0HNf;->A02:LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0KT6;->A04:LX/02qj;

    iget-object v2, v1, LX/0KT6;->A07:LX/0L6I;

    iget-object v4, v2, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0HNf;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0HNf;->A08:Z

    move-object v6, p1

    move v7, p2

    invoke-static/range {v3 .. v8}, LX/0P6E;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/06py;->A1E:LX/06py;

    invoke-virtual {v0, v3}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    invoke-static {v1, v0, v2}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    const-string v0, "error"

    if-eqz p1, :cond_0

    invoke-static {v1, v0, p1}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0QSf;->A02()V

    if-eqz p1, :cond_1

    const-string v0, "fb_email_taken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HNf;->A0B()V

    :cond_1
    return-void
.end method
