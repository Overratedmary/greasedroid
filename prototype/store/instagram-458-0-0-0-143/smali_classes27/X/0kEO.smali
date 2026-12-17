.class public final LX/0kEO;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 545377237
    iput p1, p0, LX/0kEO;->$t:I

    .line 545377238
    iput-object p3, p0, LX/0kEO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kEO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kEO;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0kEO;->A04:Z

    iput-object p5, p0, LX/0kEO;->A02:Ljava/lang/Object;

    .line 545377239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 545377240
    return-void
.end method

.method public constructor <init>(LX/00x7;LX/0ZNt;LX/0Fza;)V
    .locals 2

    const/4 v1, 0x4

    .line 276934282
    iput v1, p0, LX/0kEO;->$t:I

    .line 276934283
    iput-object p1, p0, LX/0kEO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kEO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kEO;->A03:Ljava/lang/Object;

    .line 276934284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276934285
    sget-object v0, LX/00x7;->A04:LX/00x7;

    .line 276934286
    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 276934287
    iput-boolean v0, p0, LX/0kEO;->A04:Z

    .line 276934288
    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, p2, p0, p3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276934289
    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    .line 276934290
    iput-object v0, p0, LX/0kEO;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0YKK;LX/02iz;LX/02iz;LX/02iz;IZ)V
    .locals 1

    iput p5, p0, LX/0kEO;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0kEO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kEO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kEO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kEO;->A01:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0kEO;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kEO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kEO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kEO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kEO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget v1, p0, LX/0kEO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x15089d3f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v3, p0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YKK;

    iget-object v0, p0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v1, v0, LX/02iz;->A00:Z

    iget-boolean v0, v2, LX/0YKK;->A07:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0YKK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0YKK;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kEO;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v1, v0, LX/02iz;->A00:Z

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0YKK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, -0x31e13ec0    # -6.6586624E8f

    goto :goto_0

    :cond_3
    const v0, -0x64f68a6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v3, p0, LX/0kEO;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YKK;

    iget-object v0, p0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v1, v0, LX/02iz;->A00:Z

    iget-boolean v0, v2, LX/0YKK;->A07:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0YKK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/0YKK;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v1, v3, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0YKK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const v0, -0x39e13a38

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0kEO;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x7bbba5d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x77600ff9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 11

    iget v1, p0, LX/0kEO;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x3296afa3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x12cb72c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Fza;

    iget-object v4, v5, LX/0Fza;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v3, p0, LX/0kEO;->A04:Z

    iget-object v0, v5, LX/0Fza;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137bb9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0WAo;->A02(Landroid/app/Activity;Ljava/lang/String;Z)V

    iget-object v10, v5, LX/0Fza;->A04:LX/0Fzb;

    iget-object v0, p0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNt;

    iget-object v7, v0, LX/0ZNt;->A03:LX/0aJv;

    invoke-interface {v7}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0ZNt;->A05:Ljava/lang/String;

    iget-boolean v5, v0, LX/0ZNt;->A08:Z

    iget-object v4, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Fzb;->A00:LX/02kA;

    const-string v0, "instagram_shopping_product_save_client_failure"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v4}, LX/0Fzb;->A00(LX/0Fzb;Ljava/lang/String;)LX/0YWG;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v9, v8, v5}, LX/03I5;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0G79;

    move-result-object v1

    const-string v0, "product_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0aGM;->DE9()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0kEO;->A0B(Ljava/lang/Integer;)V

    const v0, -0x704b578f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x29fa4183

    goto/16 :goto_1

    :cond_2
    const v0, 0x5b7d7f89

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YKK;

    iget-object v1, v0, LX/0YKK;->A03:LX/02gl;

    iget-boolean v0, p0, LX/0kEO;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5F(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, LX/02gl;->A55(Ljava/lang/Boolean;)V

    const v0, 0x5d833568

    goto :goto_1

    :cond_3
    const v0, -0x680eff4b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YKK;

    iget-object v1, v0, LX/0YKK;->A03:LX/02gl;

    iget-boolean v0, p0, LX/0kEO;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5F(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, LX/02gl;->A55(Ljava/lang/Boolean;)V

    const v0, -0x7095a23f

    goto :goto_1

    :cond_4
    const v0, -0x48a3e8cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x39b89662

    goto :goto_1

    :cond_5
    const v0, 0x76f4bda2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    iget-object v3, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0kEO;->A04:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v3, v4, v0}, LX/0Pvu;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    iget-object v4, p0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f1396ab

    if-eqz v1, :cond_6

    const v0, 0x7f1364cc

    :cond_6
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_7

    const/16 v0, 0xbcf

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x518ea1ed

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    const/16 v0, 0x6e0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0kEO;->$t:I

    if-eqz v3, :cond_27

    const/4 v1, 0x1

    if-eq v3, v1, :cond_a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const v1, -0x77ec06b5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const v1, 0x582df546

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v0, LX/0kEO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tAs;

    iget-boolean v2, v0, LX/0kEO;->A04:Z

    iget-object v1, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    if-eqz v2, :cond_1

    invoke-interface {v3, v1}, LX/0tAs;->G6v(LX/04nw;)V

    :goto_0
    iget-object v1, v0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1364cb

    if-eqz v2, :cond_0

    const v0, 0x7f1364ca

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x746bb467    # 7.46978E31f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x26cbf2c3

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {v3, v1}, LX/0tAs;->G7T(LX/04nw;)V

    goto :goto_0

    :cond_2
    const v1, 0x3a59c6df

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const v1, -0x6fe88ef3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const v1, 0x279ab0fa

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v3, v0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZNt;

    iget-object v1, v3, LX/0ZNt;->A04:LX/0h3a;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v1

    :goto_2
    iget-object v8, v0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Fza;

    iget-object v12, v8, LX/0Fza;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12, v1}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    iget-boolean v1, v0, LX/0kEO;->A04:Z

    const v14, 0x7f136e5e

    if-eqz v1, :cond_3

    const v14, 0x7f136e21

    :cond_3
    iget-object v1, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLR;

    iget-object v9, v8, LX/0Fza;->A05:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x7f137bb9

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v14}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v10, v4, LX/04Cq;->A0Y:Z

    if-eqz v13, :cond_4

    iput-object v13, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v4}, LX/04Cq;->A01()V

    iput-object v11, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130442

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0M:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v4, LX/04Cq;->A02:I

    :cond_5
    invoke-static {v4}, LX/0WAo;->A03(LX/04Cq;)V

    iget-object v12, v8, LX/0Fza;->A04:LX/0Fzb;

    iget-object v8, v3, LX/0ZNt;->A03:LX/0aJv;

    invoke-interface {v8}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0ZNt;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/0ZNt;->A08:Z

    iget-object v4, v3, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Fzb;->A00:LX/02kA;

    const-string v1, "instagram_shopping_product_save_client_success"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v12, v4}, LX/0Fzb;->A00(LX/0Fzb;Ljava/lang/String;)LX/0YWG;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v11, v10, v9}, LX/03I5;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0G79;

    move-result-object v2

    const-string v1, "product_info"

    invoke-interface {v3, v2, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v8}, LX/0aGM;->DE9()Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0kEO;->A0B(Ljava/lang/Integer;)V

    const v0, -0x3f884629

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x1d9a0857

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x305d3e38

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const v1, -0x11ec8e86

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const v1, -0x12253cad

    invoke-static {v2, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v0, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x5d009e29

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x1c87c554

    goto/16 :goto_1

    :cond_9
    const v1, 0x28e288ea

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const v1, -0x779ef2bb

    invoke-static {v2, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v0, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x77be3074

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1c1b6536

    goto/16 :goto_1

    :cond_a
    const v1, 0xe152ce1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v2, LX/0FvI;

    const v1, -0x440331cd

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_26

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x1249dcaa

    invoke-static {v3, v2, v1, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v9, LX/018G;->A00:LX/018G;

    const/16 v2, 0xab

    new-instance v3, LX/08Mc;

    invoke-direct {v3, v2}, LX/08Mc;-><init>(I)V

    const v2, -0x7dc8e832

    invoke-static {v1, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v2, 0xaa

    new-instance v3, LX/08Mc;

    invoke-direct {v3, v2}, LX/08Mc;-><init>(I)V

    const v2, -0x4dfc0c

    invoke-static {v1, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-eqz v4, :cond_23

    const v2, 0x64077fc6

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v3, "target_id"

    const/16 v10, 0x10e

    new-instance v2, LX/0JlI;

    invoke-direct {v2, v10}, LX/0JlI;-><init>(I)V

    invoke-static {v1, v2}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0kEO;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    const/16 v2, 0x2f

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    if-nez v2, :cond_b

    iget-object v2, v0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v5, :cond_1f

    const/16 v2, 0x97

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x7f84d13a

    invoke-static {v1, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f139897

    const/16 v1, 0x196

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-static {v5, v9}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iget-object v3, v0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, v1, v2}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v1, v5}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v0, -0x3fcd2f97

    :goto_5
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x7c6dca7d

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x96

    invoke-static {v1, v2}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v2

    const-string v4, "1"

    const-string v5, "is_eligible_for_redesigned_insights"

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v2, -0x5ad77d3f

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v3, 0x1

    if-eqz v12, :cond_f

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v11, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_10
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810f9f00025853L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1, v10}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    const v0, -0x56099b85

    goto :goto_5

    :cond_11
    move-object/from16 v2, v18

    goto :goto_6

    :cond_12
    const v2, -0xab8c8c

    invoke-static {v1, v2}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v2

    invoke-static {v4, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    :goto_7
    const v2, -0x2661f555

    invoke-interface {v1, v2}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v14

    const v2, -0x2f3be999

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, -0x42d0e0d1

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, 0x534fa3cd

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x56ce849c

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x34256b9e

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v0, v0, LX/0kEO;->A04:Z

    const-string v16, "deeplink"

    move/from16 v19, v7

    move/from16 v20, v0

    invoke-static/range {v9 .. v20}, LX/0Vl3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl3;

    move-result-object v1

    invoke-static {v1, v5, v4}, LX/0BTa;->A0p(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-eqz v0, :cond_13

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v1, 0x2

    new-instance v0, LX/0bxp;

    invoke-direct {v0, v5, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    :cond_13
    const v0, 0x44a201bb

    goto/16 :goto_5

    :cond_14
    move-object/from16 v17, v18

    goto :goto_7

    :cond_15
    const v2, 0x7f131a5c

    const/16 v1, 0x103

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_16
    const/16 v2, 0x98

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x6cd37c85

    invoke-static {v1, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x7f138858

    const/16 v1, 0x7c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_17
    iget-object v2, v0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v2, -0x5ad77d3f

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v3, 0x1

    if-eqz v12, :cond_18

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v11, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_19
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810f9f00045855L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v1, v10}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1b

    const v0, -0x276bae3c

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v2, v18

    goto :goto_8

    :cond_1b
    const v2, -0xab8c8c

    invoke-static {v1, v2}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v2

    invoke-static {v4, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v18

    :cond_1c
    const v2, -0x2661f555

    invoke-interface {v1, v2}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v15

    const v2, -0x2f3be999

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, -0x42d0e0d1

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x534fa3cd

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x56ce849c

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x34256b9e

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v1, v0, LX/0kEO;->A04:Z

    const-string v17, "deeplink"

    move/from16 v19, v7

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0Vl2;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl2;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0BTa;->A0p(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-eqz v1, :cond_1d

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v1, 0x2

    new-instance v0, LX/0bxp;

    invoke-direct {v0, v5, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    :cond_1d
    const v0, 0xf485f9b

    goto/16 :goto_5

    :cond_1e
    const v2, 0x7f136cfc

    const/16 v1, 0x104

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_1f
    const/16 v2, 0x98

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x6cd37c85

    invoke-static {v1, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v1, 0x9ce

    :goto_9
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v1, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8106e100012377L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f1304be

    if-eqz v1, :cond_d

    const v2, 0x7f1326be

    goto/16 :goto_4

    :cond_20
    const/16 v2, 0x97

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x7f84d13a

    invoke-static {v1, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v1, 0x9cf

    goto :goto_9

    :cond_21
    const/16 v2, 0x96

    invoke-static {v1, v2}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v5, "com.instagram.insights.media_refresh.clips.promotions.surface"

    goto :goto_a

    :cond_22
    const/16 v1, 0x9cd

    goto :goto_9

    :cond_23
    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v3, v2, v7}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v4, v3}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v9

    :cond_25
    new-array v2, v7, [Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto/16 :goto_3

    :cond_26
    const v0, 0x6750f0c6

    goto/16 :goto_5

    :cond_27
    const v1, 0x5e2465a0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const v1, -0xbff57a9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const v2, 0x1c028

    iget-object v1, v0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095O;

    iget-object v1, v0, LX/0kEO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apz;

    invoke-virtual {v2, v1}, LX/095O;->A00(LX/0apz;)V

    iget-object v2, v0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0kEO;->A04:Z

    iget-object v0, v0, LX/0kEO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0bAq;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x393d2c30

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x597cfcaf

    goto/16 :goto_1
.end method

.method public final A0B(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0kEO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fza;

    iget-object v0, v0, LX/0Fza;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0kEO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00x7;

    iget-object v0, p0, LX/0kEO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNt;

    iget-object v0, v0, LX/0ZNt;->A03:LX/0aJv;

    invoke-interface {v0}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0rCg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rCg;->A00:LX/00x7;

    iput-object p1, v1, LX/0rCg;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rCg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
