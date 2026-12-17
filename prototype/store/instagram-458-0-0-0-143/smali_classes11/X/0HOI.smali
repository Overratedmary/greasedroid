.class public abstract LX/0HOI;
.super LX/07B9;
.source ""

# interfaces
.implements LX/0Wny;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/01za;

.field public A02:LX/0Wny;

.field public A03:Lcom/instagram/phonenumber/model/CountryCodeData;

.field public A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public A05:LX/0KT5;

.field public A06:LX/0L6I;

.field public A07:Ljava/lang/String;

.field public A08:Lcom/instagram/registration/model/RegFlowExtras;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x19c7db8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HOI;->A05:LX/0KT5;

    invoke-virtual {v0}, LX/0KT5;->A00()V

    const v0, -0x61a411bc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x3c65c893

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HOI;->A05:LX/0KT5;

    invoke-virtual {v0}, LX/0KT5;->A01()V

    const v0, -0x1b9a4479

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 10

    const v0, 0x62386e14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06py;->A0n:LX/06py;

    iget-object v0, p0, LX/0HOI;->A01:LX/01za;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    iget-object v5, p0, LX/0HOI;->A06:LX/0L6I;

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5, v6}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v3

    instance-of v9, p1, LX/050g;

    if-nez v9, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v8, p0, LX/0HOI;->A02:LX/0Wny;

    const-string v7, "error"

    if-eqz v1, :cond_5

    if-eqz v9, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NZ0;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-interface {v8, v1, v6}, LX/0Wny;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "invalid_number"

    :goto_1
    invoke-static {v3, v7, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0L6I;->A0o:LX/0L6I;

    if-ne v5, v0, :cond_4

    iget-object v0, p0, LX/0HOI;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/0599;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "digits"

    invoke-virtual {v3, v0, v1}, LX/0QSf;->A03(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HOI;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "can\'t tell"

    :cond_3
    const-string v0, "country_code"

    invoke-static {v3, v0, v1}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/0QSf;->A02()V

    const v0, -0x64e32035

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0HOI;->A00:LX/07An;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v6}, LX/0Wny;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "request_failed"

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2a9e89c0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B(LX/0Xoi;)V
    .locals 22

    const v0, 0x373d2258

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v13, 0x0

    const v0, -0x3748ec15

    const-string v3, "itas-android"

    move-object/from16 v4, p1

    invoke-static {v4, v3, v0, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v14, 0x0

    const v7, -0x5bd3d66f

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    move-object/from16 v10, p0

    iget-object v6, v10, LX/0HOI;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, LX/0HOI;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0QkE;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v8, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v0, -0x2d2ad7c1

    invoke-static {v11, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    sget-object v5, LX/0L4s;->A03:LX/0L4s;

    const v0, -0x6044530f

    invoke-interface {v11, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const v0, -0x4a87082d

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0F:Ljava/lang/String;

    const v0, 0x214392df

    invoke-static {v11, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v12, v10, LX/0HOI;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v12, :cond_3

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A05:Ljava/lang/String;

    :cond_2
    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    sget-object v5, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v5, v0, :cond_3

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0o:Z

    if-nez v15, :cond_4

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    iget-object v0, v10, LX/0HOI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    :cond_4
    if-eqz v12, :cond_e

    invoke-static {v12, v8}, LX/0QVf;->A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V

    if-nez v15, :cond_b

    const v0, 0x407944e5

    invoke-static {v4, v3, v0, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v4

    iget-object v3, v10, LX/0HOI;->A01:LX/01za;

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "phone_number_auto_confirmed"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5b4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-long v0, v6, v4

    long-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v10, LX/0HOI;->A06:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    long-to-double v0, v4

    invoke-static {v2, v0, v1}, LX/0248;->A1G(LX/01a0;D)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/0L4H;->A03:LX/0L4H;

    const v0, -0x7dc90623

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "autoconfirmation_sources"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0432;->A02(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v1, v0, :cond_9

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iput-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_6

    iput-boolean v13, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v0, v10, LX/0HOI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0GI4;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :goto_3
    const v0, 0x4f9551f5    # 5.0103526E9f

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    iget-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v0, :cond_8

    iput-boolean v13, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-object v8, v10, LX/0HOI;->A08:Lcom/instagram/registration/model/RegFlowExtras;

    check-cast v3, LX/02qj;

    iget-object v2, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    iget-object v12, v10, LX/0HOI;->A00:LX/07An;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    iget-object v1, v10, LX/0HOI;->A05:LX/0KT5;

    iget-object v0, v10, LX/0HOI;->A06:LX/0L6I;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v16, v10

    move-object v15, v14

    move-object v14, v3

    invoke-static/range {v11 .. v21}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/0HOI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0FMw;

    invoke-direct {v0}, LX/0GEh;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_3

    :cond_9
    iget-object v2, v10, LX/0HOI;->A00:LX/07An;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VfN;

    invoke-direct {v0, v2, v3, v8}, LX/0VfN;-><init>(Landroidx/fragment/app/Fragment;LX/01za;Lcom/instagram/registration/model/RegFlowExtras;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    iput-object v6, v8, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v2, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    iget-object v0, v10, LX/0HOI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v10, LX/0HOI;->A01:LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/024Q;->A0s()V

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "should_enable_auto_conf"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_reg_flow"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v3}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v0, LX/0GFB;

    invoke-direct {v0}, LX/0GFB;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v5, v4, LX/09Br;->A0I:Z

    invoke-virtual {v4}, LX/09Br;->A0B()V

    goto/16 :goto_3

    :cond_c
    move-object v0, v14

    goto/16 :goto_1

    :cond_d
    iget-object v1, v10, LX/0HOI;->A07:Ljava/lang/String;

    move-object v2, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6fd1f29d

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final HiU(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0HOI;->A01:LX/01za;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.LoggedOutSession"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/02qj;

    iget-object v1, p0, LX/0HOI;->A00:LX/07An;

    iget-object v0, p0, LX/0HOI;->A08:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v1, v2, v0, p1}, LX/0QVf;->A00(LX/07An;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    return-void
.end method
