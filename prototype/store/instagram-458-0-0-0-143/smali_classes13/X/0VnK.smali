.class public final LX/0VnK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aBt;

.field public final A03:LX/0aEr;

.field public final A04:LX/0aIq;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VnK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0VnK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0VnK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0VnK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0VnK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0VnK;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0EQE;

    invoke-direct {v0, p0, v1}, LX/0EQE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VnK;->A04:LX/0aIq;

    new-instance v0, LX/0WxN;

    invoke-direct {v0, p0}, LX/0WxN;-><init>(LX/0VnK;)V

    iput-object v0, p0, LX/0VnK;->A03:LX/0aEr;

    new-instance v0, LX/0Wwp;

    invoke-direct {v0, p0}, LX/0Wwp;-><init>(LX/0VnK;)V

    iput-object v0, p0, LX/0VnK;->A02:LX/0aBt;

    return-void
.end method

.method public static final A00(LX/0VnK;)LX/0BZI;
    .locals 0

    iget-object p0, p0, LX/0VnK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0BZI;

    return-object p0

    :cond_0
    const-string p0, "Only openDestination works without a view model"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A01(LX/0Qj7;Ljava/lang/String;Z)V
    .locals 23

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p2

    invoke-static {v4, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AEJ;

    iget-object v0, v6, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v9, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0Ql3;->A00(LX/08lS;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "tel:"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0AsH;->A13(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v4, ""

    const-string v5, "search_inform"

    const-string v3, "path"

    const-string v0, "source"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-static {v0, v9, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0WdD;->A00:Ljava/util/Set;

    invoke-static {v3, v5, v4, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0VnK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02kA;

    if-eqz p1, :cond_8

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const/16 v0, 0x341

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-static {v1, v6}, LX/0BZI;->A07(LX/06ua;LX/0VnK;)V

    :cond_4
    iget-object v5, v6, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v6, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0VnK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v7, v0, v2}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pj;->A5n:LX/03pj;

    invoke-static {v2, v3, v0, v7, v1}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "inform message must not be null for voice call action"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x3c

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig_scam_protection_center.web_view.query"

    new-instance v0, LX/099B;

    move-object v10, v0

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move/from16 v22, v1

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v6, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v6, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    sget-object v12, LX/0V4B;->A0c:LX/0V61;

    sget-object v13, LX/0V4B;->A0e:LX/0V6h;

    sget-object v16, LX/0DMD;->A02:LX/0DMD;

    sget-object v17, LX/0U50;->A02:LX/0U50;

    sget-object v15, LX/0VVU;->A08:LX/0VVU;

    sget-object v14, LX/0V5x;->A06:LX/0V5x;

    move-object v10, v9

    move-object v11, v9

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v9 .. v22}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v2

    invoke-static {v4, v0, v2, v3, v1}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_7
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "informMessage required for non action key values"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v6, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v6, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const-string v0, "search_result"

    iput-object v0, v3, LX/09Br;->A0B:Ljava/lang/String;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0VnK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v9, v2, v0, v1, v9}, LX/0CWE;->A04(LX/0NeU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0E6s;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_a
    iget-object v3, v6, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0uWj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0uWj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0uWj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v4

    :cond_b
    invoke-static {v2}, LX/0uWa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uWj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "action key must map to a URL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0RtM;)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Rry;->A00:LX/0Rry;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AEJ;

    iget-object v0, v7, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v9, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v8, LX/0Rqj;

    if-eqz v0, :cond_2

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v8, LX/0Rqj;

    iget-object v1, v8, LX/0Rqj;->A00:Ljava/lang/String;

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v7, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    instance-of v0, v8, LX/0Rqy;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v8, LX/0Rqy;

    iget-object v0, v8, LX/0Rqy;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0Rrp;->A00:LX/0Rrp;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, ""

    const-string v5, "search_inform"

    const-string v3, "path"

    const-string v0, "source"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-static {v0, v9, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0WdD;->A00:Ljava/util/Set;

    invoke-static {v3, v5, v4, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    instance-of v0, v8, LX/0Rra;

    if-eqz v0, :cond_5

    iget-object v3, v7, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v7, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const-string v0, "search_result"

    iput-object v0, v3, LX/09Br;->A0B:Ljava/lang/String;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    check-cast v8, LX/0Rra;

    iget-object v2, v8, LX/0Rra;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0Rra;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v2, v0, v1, v9}, LX/0CWE;->A04(LX/0NeU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0E6s;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_5
    instance-of v0, v8, LX/0Rqp;

    if-eqz v0, :cond_8

    iget-object v6, v7, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v7, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v8, LX/0Rqp;

    iget-object v3, v8, LX/0Rqp;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0VnK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pj;->A5n:LX/03pj;

    invoke-static {v2, v4, v0, v3, v1}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x3c

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig_scam_protection_center.web_view.query"

    new-instance v0, LX/099B;

    move-object v10, v0

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move/from16 v22, v1

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v7, LX/0VnK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v7, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    sget-object v12, LX/0V4B;->A0c:LX/0V61;

    sget-object v13, LX/0V4B;->A0e:LX/0V6h;

    sget-object v16, LX/0DMD;->A02:LX/0DMD;

    sget-object v17, LX/0U50;->A02:LX/0U50;

    sget-object v15, LX/0VVU;->A08:LX/0VVU;

    sget-object v14, LX/0V5x;->A06:LX/0V5x;

    move-object v10, v9

    move-object v11, v9

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v9 .. v22}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v2

    invoke-static {v4, v0, v2, v3, v1}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_7
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
