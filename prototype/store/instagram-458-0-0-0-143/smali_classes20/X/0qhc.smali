.class public final LX/0qhc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lDi;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0qhc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qhc;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0qhc;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qhc;->$t:I

    iput-object p2, p0, LX/0qhc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0qhc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IXX;

    iget-object v8, v2, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v8}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v9

    const/16 v0, 0x483

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v7, v2, LX/0IXX;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v4, LX/0qhc;->A01:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_deletion"

    const-string v0, "prior_module"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v5, v3}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v6, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v6, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v9}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v0

    invoke-static {v6, v0, v7, v8}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIq;

    iget-object v0, v5, LX/0CIq;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CIq;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0enh;->A00:LX/0enh;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :pswitch_1
    iget-object v6, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CIq;

    iget-object v5, v6, LX/0CIq;->A00:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v3, v6, LX/0CIq;->A01:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v8, v0, LX/0CKe;->A08:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v5}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v8, v4}, LX/06BR;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v0, v0, LX/0CKe;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600232e6cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v0, v0, LX/0CKe;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CKe;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v5

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v9, v0, LX/0CKe;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0VgB;->A00(LX/0CKe;LX/0JoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CIe;

    invoke-direct {v0}, LX/0CIe;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x921

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A0C()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIq;

    iget-object v0, v5, LX/0CIq;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v5, LX/0CIq;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0enh;->A00:LX/0enh;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoR;->A00:LX/0eoR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0CIq;->A00(LX/0CIq;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RVa;

    iget-object v8, v4, LX/0qhc;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0RVa;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0RVa;->A03:LX/0rat;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v0

    iget-object v6, v2, LX/0RVa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, v7}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v5

    const/4 v4, -0x1

    iput v4, v5, LX/043j;->A00:I

    const/4 v3, 0x0

    iput v3, v5, LX/043j;->A01:I

    iget-object v1, v2, LX/0RVa;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/03pj;->A2B:LX/03pj;

    iget-object v2, v2, LX/0RVa;->A02:LX/0Mar;

    invoke-static {v1, v6, v5, v2, v0}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    invoke-interface {v7}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W15;->A06(LX/06oj;)V

    iput v4, v1, LX/0W15;->A06:I

    iput v3, v1, LX/0W15;->A08:I

    iput-object v8, v1, LX/0W15;->A0v:Ljava/lang/String;

    invoke-static {v7}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0W15;->A0P:LX/05eX;

    :cond_5
    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDi;

    iget-object v3, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lDi;->A01:LX/0YL7;

    iget-object v0, v2, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSX;

    iget-object v0, v2, LX/0YL7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ge4;

    invoke-virtual {v1, v2, v0, v3}, LX/0GSX;->A1B(Landroidx/fragment/app/Fragment;LX/0Ge4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v3}, LX/001F;->A0c(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDi;

    iget-object v0, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lDi;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v7, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HP1;

    iget-object v6, v4, LX/0qhc;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0HP1;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0G:LX/001C;

    sget-object v2, LX/0W8L;->A07:LX/0W8L;

    sget-object v1, LX/0hPz;->A03:LX/0hPz;

    sget-object v0, LX/08mP;->A2m:LX/08mP;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v2, LX/0byi;

    invoke-direct {v2, v7, v0}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0gkC;

    invoke-direct {v0, v6, v7, v1}, LX/0gkC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v3, v0}, LX/0jys;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x291

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V13;

    iget-object v0, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v3, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0qhc;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0AyC;->A08:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0V13;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v5, LX/0LDD;->A00:LX/0LDD;

    iget-object v1, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v6, LX/0LDE;->A0G:LX/0LDE;

    invoke-static {v1}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "edit_profile_redo"

    invoke-virtual/range {v5 .. v10}, LX/0LDD;->A05(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yC;->A00(Lcom/instagram/common/session/UserSession;)LX/03yC;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03yC;->A02(LX/0C6e;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A05:Lcom/instagram/profile/analytics/ProfileSession;

    if-nez v0, :cond_6

    const/4 v10, 0x0

    :goto_2
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v8, v4, LX/0qhc;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v14, LX/0qjr;

    invoke-direct {v14, v1, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v15, LX/0TQT;

    invoke-direct {v15, v1, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0hEP;->A08:LX/0hEP;

    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v0, 0xf

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x10

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const/16 v18, 0x1

    const/16 v1, 0x22

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    move-object v6, v5

    move-object v9, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v19, v18

    invoke-static/range {v2 .. v19}, LX/0mMe;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MIX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;ZZ)V

    goto/16 :goto_1

    :cond_6
    iget-object v10, v0, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    iget-object v3, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A4z:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A4z:LX/0nB8;

    iget-object v1, v4, LX/0qhc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/10ja;->A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kxa;

    iget-object v1, v4, LX/0qhc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "3"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v6

    :goto_3
    const/16 v1, 0x34

    new-instance v0, LX/0US8;

    invoke-direct {v0, v3, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/0kxa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0kxa;->A01:LX/07An;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v4, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    const/16 v0, 0x152

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0aNJ;->A00:LX/0EbB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v6, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kxa;

    iget-object v1, v4, LX/0qhc;->A01:Ljava/lang/String;

    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "3"

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v7

    const/16 v1, 0x33

    new-instance v0, LX/0US8;

    invoke-direct {v0, v6, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_complete"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0W1E;->A03(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v4

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0mRi;

    invoke-direct {v3, v0, v7, v5}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v6, LX/0kxa;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0kxa;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v1}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v3, v2, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v4, LX/0qhc;->A00:Ljava/lang/Object;

    check-cast v1, LX/02hb;

    iget-object v0, v4, LX/0qhc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
