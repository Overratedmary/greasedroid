.class public final LX/0Qqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Qqq;->$t:I

    iput-object p3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0Qqq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0lPF;LX/0mv8;LX/0f9i;II)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0Qqq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0Qqq;->A00:I

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static A00(LX/0Qqq;)LX/0QZg;
    .locals 1

    iget-object p0, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Pu7;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, p0}, LX/0QZg;-><init>(LX/0Pu7;)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0Qqq;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1fc2419d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H0g;

    iget-object v4, v1, LX/0H0g;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aGJ;

    iget-object v3, v1, LX/0aGJ;->A01:Ljava/lang/String;

    iget v1, p0, LX/0Qqq;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x55b7077

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7dc61fb6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    iget v2, v5, LX/04QP;->A00:I

    const/16 v1, 0xc0

    if-ne v2, v1, :cond_1

    invoke-virtual {v5}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const v4, -0x3026ae03

    const-string v3, "itas-android"

    invoke-interface {v1, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x337a8b

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v1

    invoke-interface {v2, v1, v5, v3}, LX/0XqN;->FdA(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const v1, -0x7b1387f9

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget v2, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v1

    invoke-interface {v3, v1, v5, v4, v2}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    const v0, 0x412537e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    invoke-virtual {v5}, LX/04QP;->A0J()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XqN;

    iget v3, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2, v5, v3}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    :goto_2
    const v1, 0x2652a128

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/0qUN;->A01(LX/04QP;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget v2, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v1

    invoke-interface {v3, v1, v5, v4, v2}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/0XqN;->FZx(LX/0QZg;LX/04QP;)V

    goto :goto_2

    :pswitch_2
    const v0, -0x5df7057e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v10, LX/04QP;

    iget-object v1, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v1, LX/04Q9;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v1, "^/"

    new-instance v2, LX/019u;

    invoke-direct {v2, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, v3, v1}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v1, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06x3;->A0F(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_5
    iget-object v7, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XqN;

    invoke-virtual {v10}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v11

    const-string v2, ""

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v11, :cond_6

    move-object v11, v2

    :cond_6
    iget v6, p0, LX/0Qqq;->A00:I

    const/4 v3, 0x0

    sget-object v2, LX/0BG9;->A05:LX/0BG9;

    new-instance v1, LX/0QZg;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v8, v3

    move-object v9, v1

    move v12, v6

    invoke-interface/range {v7 .. v12}, LX/0XqN;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    const v1, 0x65acabc1

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x43a6d8e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v7, LX/04QP;

    invoke-virtual {v7}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    iget-object v4, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XqN;

    if-eqz v1, :cond_7

    iget v3, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2, v7, v3}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    :goto_3
    const v1, 0x77c4cb54

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_8

    move-object v8, v2

    :cond_8
    iget v9, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v6

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v9}, LX/0XqN;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_4
    const v0, -0x6318fed4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rwO;

    iget-object v1, v1, LX/0rwO;->A05:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v2, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v9, p0, LX/0Qqq;->A00:I

    const/4 v6, 0x0

    sget-object v5, LX/0BG9;->A05:LX/0BG9;

    new-instance v4, LX/0QZg;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v4, v1}, LX/0XqN;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    const v1, 0x2228a192

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x24fab8a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0f9i;

    iget-object v2, v4, LX/0f9i;->A00:Landroid/view/View;

    const v1, 0x2e11a2af

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mv8;

    iget-object v2, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lPF;

    iget v1, p0, LX/0Qqq;->A00:I

    invoke-virtual {v3, v4, v2, v1}, LX/0mv8;->A04(LX/06Ox;LX/0lPF;I)V

    const v1, 0x65694167

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x77c9b4fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0f9i;

    iget-object v2, v4, LX/0f9i;->A01:Landroid/view/View;

    const v1, 0x4e1d2f4d    # 6.592807E8f

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mv8;

    iget-object v2, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lPF;

    iget v1, p0, LX/0Qqq;->A00:I

    invoke-virtual {v3, v4, v2, v1}, LX/0mv8;->A04(LX/06Ox;LX/0lPF;I)V

    const v1, 0x73d70d48

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x179006a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    sget-object v2, LX/0GQ3;->A01:[Ljava/lang/String;

    iget v1, p0, LX/0Qqq;->A00:I

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_9

    iget-object v10, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CI6;

    iget-object v8, v1, LX/0CI6;->A01:Landroid/widget/TextView;

    const/4 v9, 0x0

    aget-object v7, v2, v9

    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.tooltip.TooltipTheme"

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/027d;

    const/4 v4, 0x1

    aget-object v3, v2, v4

    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.tooltip.TooltipPosition"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01uV;

    const v2, -0x54062a86

    sget-object v6, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/16 v5, 0x80

    invoke-virtual {v1, v5, v4, v2, v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "Example Label"

    invoke-static {v2, v1}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/027c;->A01(Landroid/view/View;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1, v7}, LX/027c;->A03(LX/027d;)V

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    const v3, 0x641a661b

    invoke-virtual {v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v5, v1, v3, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    :cond_9
    const v1, 0x3212e8cf

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x527d1ea9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v2, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    iget-object v1, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget v9, p0, LX/0Qqq;->A00:I

    const/4 v6, 0x0

    sget-object v5, LX/0BG9;->A0H:LX/0BG9;

    new-instance v4, LX/0QZg;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v4, v1, v9}, LX/0XqN;->G3Y(Landroid/graphics/RectF;LX/0QZg;LX/04QP;I)V

    const v1, 0x5918206

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2bb4ee42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    invoke-virtual {v5}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v2, LX/0AwB;->A0i:LX/0AwB;

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    if-eq v2, v1, :cond_e

    sget-object v2, LX/0AwB;->A0k:LX/0AwB;

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    if-eq v2, v1, :cond_e

    sget-object v2, LX/0AwB;->A03:LX/0AwB;

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    if-eq v2, v1, :cond_e

    iget-object v1, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0M:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v5}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "clips_home"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    :goto_4
    iget-object v2, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    invoke-virtual {v5}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    iget v7, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v4

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, LX/0XqN;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    :goto_5
    const v1, 0x6518c9f4

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "bloks"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "bloks_action"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object v3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget v2, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v1

    invoke-interface {v3, v1, v5, v2}, LX/0XqN;->FH3(LX/0QZg;LX/04QP;I)V

    goto :goto_5

    :cond_e
    iget-object v4, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XqN;

    iget v3, p0, LX/0Qqq;->A00:I

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v4, v1, v2, v5, v3}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    goto :goto_5

    :cond_f
    iget-object v2, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqN;

    invoke-static {p0}, LX/0Qqq;->A00(LX/0Qqq;)LX/0QZg;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/0XqN;->Fnr(LX/0QZg;LX/04QP;)V

    goto :goto_5

    :pswitch_a
    const v0, -0x36059a5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rwe;

    iget-object v1, v2, LX/0rwe;->A03:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/0rwe;->A00(LX/0rwe;)V

    :cond_10
    iget-object v3, v2, LX/0rwe;->A03:Landroid/view/View;

    if-eqz v3, :cond_12

    iget-object v4, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v4, LX/04QP;

    invoke-virtual {v4}, LX/04QP;->A0K()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const v1, -0x26499d87

    invoke-static {v3, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v3, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XqN;

    iget v2, p0, LX/0Qqq;->A00:I

    invoke-virtual {v4}, LX/04QP;->A0K()Z

    move-result v1

    invoke-interface {v3, v4, v2, v1}, LX/0XqN;->Fjy(LX/04QP;IZ)V

    invoke-virtual {v4}, LX/04QP;->A0K()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v4, LX/04QP;->A04:LX/04Q9;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/04Q9;->A05:Ljava/lang/Boolean;

    const v1, -0x51749ed0

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x709880a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0Qqq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dNz;

    iget-object v3, p0, LX/0Qqq;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget v2, p0, LX/0Qqq;->A00:I

    iget-object v1, p0, LX/0Qqq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v4, v1, v3, v2}, LX/0dNz;->GaB(LX/0C6e;LX/02gl;I)V

    const v1, 0x45c57d2c

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1afcd28e

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
