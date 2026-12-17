.class public final LX/0HOH;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0HOH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0HOH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/02qj;LX/0Xqk;LX/0Q7d;I)V
    .locals 1

    iput p4, p0, LX/0HOH;->$t:I

    iput-object p3, p0, LX/0HOH;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0HOH;I)I
    .locals 1

    invoke-static {p1}, LX/05Iy;->A03(I)I

    move-result p1

    iget-object p0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast p0, LX/07B9;

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B9;->A07(LX/05Pp;)V

    return p1
.end method

.method public static A01(LX/05Pp;LX/0HOH;)V
    .locals 3

    iget-object v2, p1, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0IdS;->A05(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0HOH;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v1, p0, LX/0HOH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x64eea0c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    const v0, 0x14acc18d

    goto/16 :goto_0

    :cond_1
    const v0, 0x253a8748

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x4fc6a9bb

    goto :goto_0

    :cond_2
    const v0, 0x206c26b0    # 2.0002778E-19f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01sB;->A1z(Z)V

    invoke-static {v3, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x61ec92b

    goto :goto_0

    :cond_3
    const v0, 0x4c0c2acf    # 3.6743996E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qUV;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0qUV;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, -0x353e34ac    # -6350250.0f

    goto :goto_0

    :cond_4
    const v0, -0x393c8417

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->GA4()V

    const v0, -0x4fa3c0a3

    goto :goto_0

    :cond_5
    const v0, -0x8caa706

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x45441b38

    goto :goto_0

    :cond_6
    const v0, -0x2382c511

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x2b39df5b

    goto :goto_0

    :cond_7
    const v0, 0x77f27e7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    const v0, 0x5642d73b

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0HOH;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x32fb991e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const v0, -0x4b920e08

    goto :goto_0

    :cond_1
    const v0, -0x2d6e2733

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A01()V

    const v0, 0x58acf0d

    goto :goto_0

    :cond_2
    const v0, -0x57d06205

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x598ffd2d

    goto :goto_0

    :cond_3
    const v0, 0x3de47b9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01sB;->A1z(Z)V

    invoke-static {v3, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x58a68d15

    goto :goto_0

    :cond_4
    const v0, 0x1c09b23d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    const v0, 0x499d4912    # 1288482.2f

    goto :goto_0

    :cond_5
    const v0, -0x2a93cdb7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wzp;

    invoke-interface {v0}, LX/0Wzp;->onStart()V

    const v0, 0x47e7cab

    goto :goto_0

    :cond_6
    const v0, 0xcb99cf5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A01()V

    const v0, 0x46fd1908

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    iget v0, p0, LX/0HOH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_0
    const v0, -0x295dc80e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x657e8d8f

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x4670640e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    const-string v0, "Login API call failed: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeadlessLoginUtil"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5b945879

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x33ce7b64    # -4.653528E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    instance-of v0, p1, LX/05Pr;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Pr;

    iget-object v0, p1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BVW;->A02(Ljava/lang/String;)V

    const v0, -0x121e4157

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_1

    const-string v0, "http_error"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x6fbc9e8b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_3
    const v0, 0x34ba5d23

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HOH;->A01(LX/05Pp;LX/0HOH;)V

    const v0, -0x38e8ad4b

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x7edf1d82

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HOH;->A01(LX/05Pp;LX/0HOH;)V

    const v0, 0x542af42d

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x1ce6f9e2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p0}, LX/0HOH;->A01(LX/05Pp;LX/0HOH;)V

    const v0, 0x56a566a6

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x102b5b5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wzp;

    const/4 v1, 0x0

    const-string v0, "failed to update budget and duration"

    invoke-interface {v3, v1, v0}, LX/0Wzp;->FVq(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x79099ae2

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x22967584

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XbH;

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/02et;

    invoke-interface {v1, v0}, LX/0XbH;->GAX(LX/02et;)V

    const v0, 0x558ee0fb

    goto/16 :goto_2

    :pswitch_8
    const v0, -0x3ae7f8a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f138a6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "NO_INTERNET"

    :cond_2
    invoke-static {p1}, LX/0IdS;->A04(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0IdS;->A01(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/business/fragment/CategorySearchFragment;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1c1d244d

    goto/16 :goto_2

    :pswitch_9
    const v0, -0xfdc5d01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WmN;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0WmN;->FG6(Z)V

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    iget-object v1, v0, LX/06uZ;->A00:Landroid/app/Activity;

    const v0, 0x7f133b08

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x602cacaf

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x1da66a15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iBI;

    iget-object v4, v5, LX/0iBI;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    new-instance v0, LX/0muc;

    invoke-direct {v0, v5, v3, v1}, LX/0muc;-><init>(LX/0iBI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x1daa0e02

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x362bfd1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v6, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GMD;

    iget-object v5, v6, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    if-nez v5, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0Svd;->A0m:Z

    iget-object v3, p0, LX/0HOH;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Typ;

    invoke-direct {v0, v4, v6, v1, v3}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Svd;->A14(LX/0qpX;)V

    const v0, -0x4b544ee3

    goto/16 :goto_2

    :pswitch_c
    const v0, 0x34609a

    invoke-static {p0, v0}, LX/0HOH;->A00(LX/0HOH;I)I

    move-result v2

    const v0, -0x16068bab

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x216e8b8d

    invoke-static {p0, v0}, LX/0HOH;->A00(LX/0HOH;I)I

    move-result v2

    const v0, -0x6f4b9b27

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x188d4ea9

    invoke-static {p0, v0}, LX/0HOH;->A00(LX/0HOH;I)I

    move-result v2

    const v0, -0x2124726b

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x2d98c8d

    invoke-static {p0, v0}, LX/0HOH;->A00(LX/0HOH;I)I

    move-result v2

    const v0, -0x27d4b044

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x991ae0b

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "ClipItemRequestTask onFail"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x67808d84

    goto/16 :goto_2

    :pswitch_11
    const v0, 0x4e35ef38    # 7.630884E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q7d;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Q7d;->A00:Ljava/util/List;

    const v0, -0x1bc629b

    goto/16 :goto_2

    :pswitch_12
    const v0, -0x72ed9c83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pYK;

    iget-object v0, v0, LX/0pYK;->A07:LX/0syq;

    invoke-static {v1, v0, v3}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    const v0, -0x788acca1

    goto/16 :goto_2

    :pswitch_13
    const v0, 0x43145342

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CHA;

    iget-object v3, v4, LX/0CHA;->A05:LX/02ao;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "birthday_edit_failed: age verification eligibility check failed"

    invoke-interface {v3, v0, v1}, LX/02aj;->AlP(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "failure_point"

    const-string v0, "age_verification_eligibility_check"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f137995

    const/4 v1, 0x1

    const-string v0, "check_age_verification_upsell_eligibility_failed"

    invoke-static {v4, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0xaf53fb1

    goto/16 :goto_2

    :pswitch_14
    const v0, -0x1d51718e    # -1.6099989E21f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x55f65349

    goto/16 :goto_2

    :pswitch_15
    const v0, -0x5c7484da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GWK;

    iget-object v0, v0, LX/0GWK;->A01:LX/0XAe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XAe;->FVj()V

    :cond_5
    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A00()V

    :cond_6
    const v0, 0x1a8fc2d0

    goto/16 :goto_2

    :pswitch_16
    const v0, 0x7e3c48a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Jwy;->A01(LX/07Dc;LX/02gl;Z)V

    invoke-virtual {v1, v3}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_8
    invoke-static {v3}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YN;->A0R(LX/02gl;)V

    goto :goto_1

    :cond_9
    const v0, 0x5764c9c

    goto/16 :goto_2

    :pswitch_17
    const v0, -0x2c61aabe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0Uyp;

    invoke-direct {v1, v0}, LX/0Uyp;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v0, 0x2a7add44

    goto/16 :goto_2

    :pswitch_18
    const v0, 0x46f23af4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x589f2476

    goto/16 :goto_2

    :pswitch_19
    const v0, 0x3b30a694

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3i(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "disable_commenting_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lvU;

    iget-object v0, v0, LX/0lvU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x54726b5b

    goto/16 :goto_2

    :pswitch_1a
    const v0, 0x5bf4dae1

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A3i(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "enable_commenting_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lvU;

    iget-object v0, v0, LX/0lvU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x6f48038b

    goto :goto_2

    :pswitch_1b
    const v0, -0x7d04925f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f132759

    const/4 v1, 0x0

    const-string v0, "delete_videos_failed"

    invoke-static {v4, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_a
    const v0, 0x6e0bff8c

    goto :goto_2

    :pswitch_1c
    const v0, -0x1182e52d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1378f7

    const-string v0, "remove_videos_from_highlight_failed"

    invoke-static {v3, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x64639356

    goto :goto_2

    :pswitch_1d
    const v0, 0x349a7a2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f1396ab

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_b
    const v0, 0xa30f5a1

    goto :goto_2

    :pswitch_1e
    const v0, -0x1ae4cc77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "SingleMediaRequest onFail"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x5a6c2063

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0HOH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x686716f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0FoE;

    const v1, 0x79117955

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p1, LX/0FoE;->A04:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p1, LX/0FoE;->A03:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    invoke-static {v2, v3, v1, v6}, LX/0O1E;->A00(LX/02gl;LX/04no;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06:Ljava/util/Map;

    iget-object v2, p1, LX/0FoE;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v9, 0x3e8

    mul-long/2addr v2, v9

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    :goto_1
    iput-object v4, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Date;

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    iget-object v4, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    if-eqz v4, :cond_1

    const v3, 0x1ead9c37

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    invoke-static {v7}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    if-eqz v11, :cond_2

    iget-object v4, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v4, :cond_2

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0g6l;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v3

    :goto_2
    sub-int/2addr v3, v8

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2
    iget-object v3, p1, LX/0FoE;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v7, v1, v3, v6}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_3
    const v1, -0x6350574d

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x3990dc2e

    goto/16 :goto_26

    :cond_4
    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    if-eqz v3, :cond_5

    const v1, -0x5023d09b

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    invoke-static {v7}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    iget-object v6, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v6, :cond_3

    iget-object v4, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0g6l;

    if-eqz v4, :cond_6

    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v1}, LX/0Y1R;->A0h(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Y1R;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    :cond_6
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    iget-object v4, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Date;

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/0FoE;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x6fadc3ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0weD;

    const v1, 0x6bf99c39

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v8, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    const/16 v1, 0x1da

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v2, LX/0qbi;

    invoke-direct {v2, v8, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0dGW;

    invoke-static {v8, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dGW;

    invoke-virtual {v1, p1}, LX/0dGW;->A00(LX/0weD;)LX/04nw;

    move-result-object v9

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Uhf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Uhf;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    sget-object v10, LX/07qZ;->A0F:LX/07qZ;

    invoke-virtual/range {v4 .. v10}, LX/0Uhf;->A01(Landroid/graphics/RectF;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;)V

    const v1, 0x422c98d4

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x793b3df2

    goto/16 :goto_26

    :pswitch_3
    const v0, -0x47aa26ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/00eY;

    const v1, 0x186d854d

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x75a28e15

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    move-object v3, v2

    :cond_b
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x69349f01

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_5
    const v1, -0x4e26fe8d

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x1fae6704

    goto/16 :goto_26

    :cond_c
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LX/0DH7;

    invoke-direct {v2, v1}, LX/0DH7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Delete GraphQL call succeeded, but had response with null deleted id"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    const v0, 0x2b65b9f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/00eY;

    const v1, 0x46b70cf4

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_12

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x666b9226

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    move-object v3, v2

    :cond_f
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_12

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_7
    const v1, -0x567dda6b

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x5d802a4d

    goto/16 :goto_26

    :cond_10
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LX/0DGH;

    invoke-direct {v2, v1}, LX/0DGH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v3, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_12
    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_5
    const v0, -0x3e50d5f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/00eY;

    const v1, -0x730e3352

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_16

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x666b9226

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    move-object v3, v2

    :cond_13
    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_9
    const v1, -0x7e2bcbfe

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x645a59e3

    goto/16 :goto_26

    :cond_14
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, LX/0DGD;

    invoke-direct {v2, v1}, LX/0DGD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v3, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_16
    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "Publish GraphQL call succeeded, but had response with success=false"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_6
    const v0, 0x29e17978

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0UIj;

    const v1, -0x4a111321

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p1, LX/0UIj;->A00:LX/0o8j;

    if-eqz v3, :cond_17

    const v2, 0x3896ca8b

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wzp;

    const v1, 0x7a63dd8a

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x23259f7b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0Wzp;->FVq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const v1, -0x329a5061

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x49195fac

    goto/16 :goto_26

    :cond_17
    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0rDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0qXz;->A03(Landroid/content/Context;)V

    invoke-static {v1}, LX/0qXz;->A04(Landroid/content/Context;)V

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wzp;

    invoke-interface {v1}, LX/0Wzp;->onSuccess()V

    goto :goto_a

    :pswitch_7
    const v0, 0x57a36053

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0BYA;

    const v1, -0x2bb17694

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    if-eqz v1, :cond_18

    iput-object p1, v1, LX/0Qxe;->A01:LX/0BYA;

    :cond_18
    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XbH;

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/02et;

    invoke-interface {v2, v1}, LX/0XbH;->GAX(LX/02et;)V

    const v1, -0x62cd46a9

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x523e115e

    goto/16 :goto_26

    :pswitch_8
    const v0, -0x4298b9a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0wdI;

    const v1, -0x490fd510

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/0wdI;->Dsp()LX/02gl;

    move-result-object v7

    iget-object v6, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/01W8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01W8;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v3}, LX/0QOv;->A00(LX/02po;Z)V

    invoke-static {v6, v7}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-virtual {v7, v6}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v6, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v6}, Lcom/instagram/business/fragment/CategorySearchFragment;->A06(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-object v1, v6, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Uhb;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0Uhb;->A00()V

    :cond_19
    invoke-virtual {v6}, Lcom/instagram/business/fragment/CategorySearchFragment;->AiE()V

    iget-object v5, v6, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/01za;

    const-string v1, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0r1M;->A00:LX/0r1M;

    invoke-virtual {v1, v5}, LX/0r1M;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v2, v6, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_1d

    :cond_1a
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    const/16 v1, 0x378

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/11yc;

    sput-boolean v3, LX/08Dz;->A00:Z

    sget-object v1, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v2, v1}, LX/11yc;->HaB(LX/03dz;)V

    goto :goto_b

    :cond_1b
    const-string v1, "entry_point"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x20a

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xf6

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v2, 0x7f0b38e4

    new-instance v1, LX/0Rgu;

    invoke-direct {v1}, LX/0Rgu;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v2

    sget-object v1, LX/0BE3;->A0B:LX/0BE3;

    invoke-virtual {v2, v7, v3, v1, v5}, LX/0Q9k;->A00(Landroid/os/Bundle;Landroid/util/SparseArray;LX/0BE3;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :goto_b
    const v1, -0x57535efa

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x1636c65d

    goto/16 :goto_26

    :pswitch_9
    const v0, -0x3cb685f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x45b770f7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06uZ;

    iget-object v1, v1, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A0K(LX/02gl;)V

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WmN;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0WmN;->FG6(Z)V

    const v1, 0x70bc8671

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x792f7c27

    goto/16 :goto_26

    :pswitch_a
    const v0, 0xe008e9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0Y08;

    const v1, -0x670c8b40

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, p1, LX/0Y08;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cZP;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0cZP;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1c

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    :goto_c
    iget-object v5, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iBI;

    iget-object v4, v5, LX/0iBI;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    new-instance v1, LX/0mzg;

    invoke-direct {v1, v5, v2, v3, v6}, LX/0mzg;-><init>(LX/0iBI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;LX/02gl;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x45d42fea

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0xfb3ca30

    goto/16 :goto_26

    :cond_1c
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_b
    const v0, -0x517a0424

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x9562963

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GMD;

    iget-object v2, v6, LX/0GMD;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v6, LX/0GMD;->A03:LX/0Svd;

    const-string v9, "userListAdapter"

    if-nez v1, :cond_1d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1d
    iget-object v1, v1, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v6, LX/0GMD;->A03:LX/0Svd;

    if-nez v7, :cond_1e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1e
    iget-object v8, v6, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81034600010cd2L

    invoke-static {v5, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v8}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81034600000cd1L

    invoke-static {v5, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iput-boolean v2, v7, LX/0Svd;->A0i:Z

    iput-object v1, v7, LX/0Svd;->A0S:LX/02gl;

    iget-object v2, v6, LX/0GMD;->A03:LX/0Svd;

    if-nez v2, :cond_21

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_21
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Svd;->A0m:Z

    invoke-static {v6}, LX/0GMD;->A00(LX/0GMD;)V

    iget-object v2, v6, LX/0GMD;->A03:LX/0Svd;

    if-nez v2, :cond_22

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_22
    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, LX/0Svd;->A15(Ljava/util/Collection;)V

    const v1, -0x2e7c6f7c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0xcda4685

    goto/16 :goto_26

    :pswitch_c
    const v0, 0x335fb2bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x67424fe7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QZD;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0QZD;->A01(LX/0QZD;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v1, 0x6ee1a98d

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0xc3c4fe

    goto/16 :goto_26

    :pswitch_d
    const v0, 0x6119966

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/02qg;

    const v1, 0x4c1053a6    # 3.783439E7f

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5376f800

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_26

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_26

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x709b7051

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v4

    :goto_f
    const/4 v6, 0x0

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZD;

    iget-object v5, v1, LX/0QZD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iput-object v9, v1, LX/06xZ;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    if-eqz v4, :cond_23

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_10
    const v1, 0x2d02c93c

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x5d900d28

    goto/16 :goto_26

    :cond_23
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_10

    :cond_24
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0CpF;

    invoke-direct {v2, v1}, LX/0CpF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_25
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0Cph;

    invoke-direct {v2, v1}, LX/0Cph;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_26
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_e
    const v0, 0x3b18dff1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/02qg;

    const v1, -0x563a4703

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0xdc3f659

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2a

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_12
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x709b7051

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v4

    :goto_13
    const/4 v6, 0x0

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZD;

    iget-object v5, v1, LX/0QZD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iput-object v9, v1, LX/06xZ;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    xor-int/lit8 v1, v4, 0x1

    if-eqz v1, :cond_27

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_14
    const v1, -0x407ea7bc

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x19bce0f6

    goto/16 :goto_26

    :cond_27
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_14

    :cond_28
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0CqD;

    invoke-direct {v2, v1}, LX/0CqD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_29
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0CqE;

    invoke-direct {v2, v1}, LX/0CqE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2a
    const/4 v4, 0x0

    goto :goto_13

    :pswitch_f
    const v0, -0x45f112a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6dcee752

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QZD;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0QZD;->A01(LX/0QZD;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v1, -0x158a63c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x4a5d6210    # 3627140.0f

    goto/16 :goto_26

    :pswitch_10
    const v0, 0x59e4503e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0JMW;

    const v1, -0x6b635289

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0JMW;->A00:LX/02fj;

    const-string v2, "HeadlessLoginUtil"

    if-nez v7, :cond_2b

    const-string v1, "Login succeeded but the response carried no logged_in_user"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5843cd60

    :goto_15
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x3cfe2be

    goto/16 :goto_26

    :cond_2b
    iget-object v2, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v6, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v6, LX/02qj;

    iget-object v4, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    const-string v9, "e2e_headless_login"

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    const v1, -0x301126a

    goto :goto_15

    :pswitch_11
    const v0, -0x3aee0ecb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v1, -0x2ce159cb

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const/16 v1, 0x4ef

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MWU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v4

    iget-object v3, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v3, v1, v2, v4}, LX/0MWU;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v1, -0x28f4dd77

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x360b63e6

    goto/16 :goto_26

    :pswitch_12
    const v0, 0x69f567a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0FqF;

    const v1, -0x7ddb9419

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-static {p1}, LX/0BVW;->A01(LX/0FqF;)V

    iget-object v1, p1, LX/0FqF;->A00:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, p1, LX/0FqF;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0248;->A0u(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, p1, LX/0FqF;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0248;->A0u(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M9p;

    iget-object v1, v3, LX/0M9p;->A03:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v2, v3, LX/0M9p;->A01:LX/0M3u;

    if-eqz v2, :cond_30

    iget-object v1, v3, LX/0M9p;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0248;->A0u(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v7, v2, LX/0M3u;->A01:Ljava/lang/String;

    if-eqz v7, :cond_30

    iget-object v1, v3, LX/0M9p;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0248;->A0u(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PWr;

    iget-object v1, v3, LX/0PWr;->A00:LX/0ayz;

    if-eqz v1, :cond_2c

    iget-object v1, v3, LX/0PWr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v5, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q7d;

    sget-object v1, LX/0BVs;->A04:LX/0BVT;

    invoke-static {v1}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0PWr;->A00:LX/0ayz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0JQg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JQg;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0JQg;->A00:LX/0ayz;

    iput-object v7, v4, LX/0JQg;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0Q7d;->facebookAutoCompleteAccountList:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    iget-object v1, v5, LX/0Q7d;->facebookAutoCompleteAccountList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JQg;

    iget-object v1, v3, LX/0JQg;->A00:LX/0ayz;

    iget-object v2, v1, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v1, v4, LX/0JQg;->A00:LX/0ayz;

    iget-object v1, v1, LX/0ayz;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v3, LX/0JQg;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0JQg;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_16

    :cond_30
    iget-object v2, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q7d;

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqk;

    invoke-virtual {v2, v1}, LX/0Q7d;->A01(LX/0Xqk;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0RnO;->A00(LX/06zu;Ljava/lang/String;)V

    const v1, -0x579fc912

    goto :goto_17

    :cond_31
    const v1, -0x65bfa183

    :goto_17
    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x1b03599f

    goto/16 :goto_26

    :pswitch_13
    const v0, 0x38e0985c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0Xoj;

    const v1, 0x1e94bd39

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    const v1, -0x3c00ad84

    const-string v7, "itas-android"

    invoke-static {p1, v7, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v7, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E6y;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6a68e08

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_38

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_32

    move-object v3, v2

    :cond_32
    :goto_18
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_33

    move-object v3, v8

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x36ebcb

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_35

    move-object v2, v3

    :cond_35
    :goto_1a
    check-cast v2, LX/06Si;

    const v1, 0x62839799

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_34

    if-eqz v5, :cond_34

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0xabf0da2

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v7, v8, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0E4x;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0JQV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JQV;->A00:LX/0E4x;

    iput-object v5, v2, LX/0JQV;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_37

    const/4 v1, 0x0

    new-instance v3, LX/0E5j;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    move-object v2, v3

    invoke-interface {v10, v9, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_38
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0E6Q;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_39
    move-object v3, v2

    goto :goto_1c

    :cond_3a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1c
    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_3b
    iget-object v2, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q7d;

    iput-object v4, v2, LX/0Q7d;->A00:Ljava/util/List;

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqk;

    invoke-virtual {v2, v1}, LX/0Q7d;->A01(LX/0Xqk;)V

    const v1, -0x408ff66b

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x6d8f85a0

    goto/16 :goto_26

    :pswitch_14
    const v0, 0x162ead96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0UIL;

    const v1, 0x448e6268

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pYK;

    iget-object v1, v1, LX/0pYK;->A07:LX/0syq;

    invoke-static {v2, v1, v3}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/0UIL;->A00:LX/02gl;

    if-eqz v2, :cond_3c

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nhZ;

    iput-object v2, v1, LX/0nhZ;->A04:LX/02gl;

    :cond_3c
    const v1, -0x57c90e5c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x169db7f7

    goto/16 :goto_26

    :pswitch_15
    const v0, 0x5120e182

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0Maq;

    const v1, 0x416f883c

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0xdaf78f5

    invoke-static {p1, v1}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x25ce72b4

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    iget-object v4, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CHA;

    if-eqz v1, :cond_3f

    iget-object v5, p0, LX/0HOH;->A01:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v2, v4, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    const-string v7, "selectedDate"

    if-nez v2, :cond_3d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3d
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "year"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v2, :cond_3e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3e
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "month"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0CHA;->A01:Ljava/util/GregorianCalendar;

    if-nez v2, :cond_40

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3f
    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    invoke-static {v1, v4}, LX/0CHA;->A00(LX/01sB;LX/0CHA;)V

    goto :goto_1e

    :cond_40
    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "day"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2f2

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "com.instagram.age_verification.age_verification_bottom_sheet.action"

    invoke-static {v2, v1, v6}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v5, v4, v1}, LX/0GpH;->A01(LX/0JuB;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    :goto_1e
    const v1, 0xc5a96ca

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x338c352c

    goto/16 :goto_26

    :pswitch_16
    const v0, 0x2decded8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Fte;

    const v0, 0x7cdc2853

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p1, LX/0Fte;->A00:LX/02gl;

    if-eqz v0, :cond_41

    invoke-virtual {v1, v0}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0Fte;->A00:LX/02gl;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1258cd70

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x2093cb08

    goto/16 :goto_23

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2550b61f

    goto/16 :goto_24

    :pswitch_17
    const v0, -0xfd155b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0GuR;

    const v1, 0x263a2114

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GWK;

    iget-object v1, v2, LX/0GWK;->A01:LX/0XAe;

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/0XAe;->onSuccess()V

    :cond_42
    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_44

    const/4 v1, 0x2

    if-ne v3, v1, :cond_43

    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    iget-object v1, v1, LX/0Hiw;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v6, "1498217197657639"

    :goto_1f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v2, LX/0GWK;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "nua_target_id"

    invoke-static {v1, v2}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v6, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_43
    const v1, -0x3b3c8107

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x25607882

    goto/16 :goto_26

    :cond_44
    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    iget-object v1, v1, LX/0Hiw;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v6, "328043986265412"

    goto :goto_1f

    :pswitch_18
    const v0, 0x4fed9db3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0JMH;

    const v1, 0x8cd8d1b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v3

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-virtual {v3, v1}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v6

    iget-object v3, p1, LX/0JMH;->A00:LX/0L2Y;

    sget-object v4, LX/0L2Y;->A04:LX/0L2Y;

    if-eq v3, v4, :cond_49

    sget-object v1, LX/0L2Y;->A03:LX/0L2Y;

    if-eq v3, v1, :cond_49

    invoke-virtual {v6}, LX/0Sea;->A0A()V

    :goto_20
    iget-object v3, p1, LX/0JMH;->A00:LX/0L2Y;

    if-ne v3, v4, :cond_47

    iget-object v5, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p1, LX/0JMH;->A07:Ljava/lang/String;

    iget-object v3, p1, LX/0JMH;->A09:Ljava/util/HashMap;

    if-nez v3, :cond_45

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_45
    const/4 v1, 0x0

    invoke-virtual {v6, v5, v4, v1, v3}, LX/0Sea;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_46
    :goto_21
    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    const v1, 0x32a2604c

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x3354dada    # -8.972933E7f

    goto/16 :goto_26

    :cond_47
    sget-object v1, LX/0L2Y;->A03:LX/0L2Y;

    if-ne v3, v1, :cond_46

    iget-object v5, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, p1, LX/0JMH;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/0JMH;->A08:Ljava/lang/String;

    if-nez v9, :cond_48

    const-string v9, ""

    :cond_48
    iget-object v10, p1, LX/0JMH;->A06:Ljava/lang/String;

    iget-object v11, p1, LX/0JMH;->A04:Ljava/lang/String;

    iget-object v12, p1, LX/0JMH;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    monitor-enter v6

    :try_start_0
    invoke-static/range {v5 .. v13}, LX/0Sea;->A04(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_21

    :cond_49
    invoke-virtual {v6}, LX/0Sea;->A0B()V

    goto :goto_20

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_19
    const v0, -0x47e20a81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6845ee74

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HOH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lbV;

    iget-object v3, v1, LX/0lbV;->A01:Ljava/lang/String;

    if-nez v3, :cond_4a

    const v1, -0x5bd9528e

    :goto_22
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x70ffe2d2

    goto/16 :goto_26

    :cond_4a
    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v1, LX/0lbV;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x13729689

    goto :goto_22

    :pswitch_1a
    const v0, -0x3a7de461

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x22b0635e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QOE;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v3, :cond_4b

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f132729

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v1, v3}, LX/0Pqt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const v0, 0x504e987

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x64a10c8a

    goto :goto_23

    :cond_4b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x556e9c3

    goto :goto_24

    :pswitch_1b
    const v0, 0xe45fdb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Xky;

    const v0, -0x45ff2d67

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_4c

    iget-object v0, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v2, v1, v0}, LX/0QOF;->A01(LX/0Xky;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)V

    const v0, -0xf11d351

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x407349

    :goto_23
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x26cc1bfb

    :goto_24
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_1c
    const v0, -0x3eb1c89b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1fcfaf95

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1364be

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget-object v1, v1, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v1}, LX/0atn;->H1K()V

    :cond_4d
    const v1, 0x6e283354

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x2d54a3f5

    goto :goto_26

    :pswitch_1d
    const v0, -0x62f7c5e0    # -1.80295E-21f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0FvI;

    const v1, -0x758c1b6b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_4e

    iget-object v6, p0, LX/0HOH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string v8, "activity_tab"

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/04nn;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    const v1, 0x2143fd61

    :goto_25
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x26976bfc    # 1.0506999E-15f

    :goto_26
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4e
    iget-object v1, p0, LX/0HOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    iget-object v2, p0, LX/0HOH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    const-string v1, "SingleMediaRequest returned empty items"

    invoke-static {v2, v1}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x2a0c435f

    goto :goto_25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
