.class public final LX/0C4u;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C4u;->$t:I

    iput-object p1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0C4u;)Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Eyi;

    iget-object v5, v7, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v10, v7, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiZ;->A0Q()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v3, 0x1

    const/4 v6, 0x0

    :cond_1
    iget-object v1, v7, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JxD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3k:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    if-ne v0, v3, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/16 v0, 0x26

    new-instance v4, LX/0V3d;

    invoke-direct {v4, v7, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v14, LX/0V3d;

    invoke-direct {v14, v7, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v2, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v8, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3700185593L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v10}, LX/0Ddt;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0Ddt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;

    move-result-object v1

    iget-boolean v0, v1, LX/0Ddv;->A00:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0Ddv;->A02:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-virtual {v4}, LX/0V3d;->invoke()Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1389f1

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v6

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1389f0

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1389f8

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    sget-object v11, LX/02UJ;->A0X:LX/02UJ;

    const/4 v3, 0x0

    const p0, 0x7f0805b3

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v2 .. v15}, LX/0avL;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0XxJ;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;LX/0Bfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v10}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v0

    iget-object v0, v0, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaX;

    invoke-interface {v0}, LX/0aaX;->I1i()V

    :catch_0
    :cond_f
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0C4u;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Ua;

    iget-object v0, v1, LX/01Ua;->A04:LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kd;

    iget-object v8, v1, LX/01Ua;->A05:LX/01Fa;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/01Kd;->A00:LX/00f7;

    iget-object v0, v8, LX/01Fa;->A05:LX/01Ao;

    iget-object v7, v0, LX/01Ao;->A02:LX/06oj;

    const-string v6, "itas-android"

    const v0, -0x4ab2044e

    invoke-static {v7, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v0, 0x33d

    invoke-static {p0, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31fb8b2b

    invoke-static {v7, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x5601fa2f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x176

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v4, v2}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x175

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/01Fa;->A0I:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01Ya;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v3, LX/00f7;->A01:LX/0Mcv;

    const v0, -0x30dd19ef

    invoke-virtual {v7, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v5, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Gj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, v4}, LX/0Mcv;->F8C(LX/09Gj;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static A02(LX/0C4u;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fj;

    iget-object v1, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p0, LX/0THf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138300196da6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0THf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0C4u;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyi;

    iget-object v0, v0, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x20810f370004558eL    # 4.071522044121193E-152

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0C4u;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Eyi;

    iget-object v0, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EiZ;->A0Q()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Eyi;->A03:LX/0pfU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pfU;->A00()V

    :cond_0
    iget-object v1, p0, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f08184e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EiZ;->A0O()V

    :cond_1
    iget-object v0, p0, LX/0Eyi;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Eyi;->A09:LX/050Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/050Z;->A02(ZZZ)V

    iget-object v1, p0, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x6f5b64ae

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_0
.end method

.method public static A05(LX/0C4u;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DNz;

    iget-object p0, v4, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0DNz;->A0I:LX/0Nbn;

    iget-object v0, v4, LX/0DNz;->A0C:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0TQT;

    invoke-direct {v0, v4, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0TiA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0TiA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0TiA;->A03:LX/0Nbn;

    iput-object v2, v4, LX/0TiA;->A00:LX/00ld;

    iput-object v0, v4, LX/0TiA;->A06:Lkotlin/jvm/functions/Function1;

    sget-wide v0, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A01:J

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0xea08d98

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "story_reply_ice_breakers"

    new-instance v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TiA;->A04:Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A06(LX/0C4u;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GhK;

    iget-object v3, p0, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073102762696L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GhK;->A03:LX/037a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/037a;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073101a32648L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0C4u;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v3, LX/053Z;

    iget-object v6, v3, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0C7n;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v4, v3, LX/053Z;->A0P:Landroid/app/Activity;

    iget-object v7, v3, LX/053Z;->A0V:LX/0Mar;

    iget-object v0, v3, LX/053Z;->A0W:LX/0rbt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v5, v3, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    move p0, v11

    invoke-static/range {v4 .. v12}, LX/06rC;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZ)LX/03p3;

    move-result-object v1

    iget-object v0, v1, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    iget-object v0, v1, LX/03p3;->A08:LX/06rJ;

    iput-boolean v10, v0, LX/06rJ;->A01:Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static A08(LX/0C4u;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ybd;

    iget-object v0, v1, LX/0Ybd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object v4, v1, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Ybd;->A0B:LX/0XcA;

    const/16 v0, 0x2a

    new-instance v2, LX/0TUG;

    invoke-direct {v2, v1, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07qZ;->A0O:LX/07qZ;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Tlb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tlb;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Tlb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Tlb;->A02:LX/0Mar;

    iput-object v2, v1, LX/0Tlb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Tlb;->A03:LX/07qZ;

    new-instance v0, LX/0Xgy;

    invoke-direct {v0, v1}, LX/0Xgy;-><init>(LX/0Tlb;)V

    iput-object v0, v1, LX/0Tlb;->A04:LX/0aa0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0C4u;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GhK;

    iget-object v0, v1, LX/0GhK;->A03:LX/037a;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0GhK;->A06:LX/0GhV;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0GhK;->A0S:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0GhK;->A0X:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/0GhV;->A06:Ljava/lang/String;

    iget-object p0, v2, LX/0GhV;->A08:Ljava/util/Set;

    invoke-virtual/range {v2 .. v9}, LX/0GhV;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0C4u;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v0, v0, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8105a4001e1a76L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-wide v0, 0x8205a4001f0ceaL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0TCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TCG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/0C4u;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast p0, LX/017D;

    invoke-virtual {p0}, LX/017D;->A0R()LX/01ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mN;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/05mu;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v1, v0}, LX/017D;->EtZ(LX/06mN;LX/05mu;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C4u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ant;

    iget-object v0, v0, LX/0Ant;->A04:LX/0FdX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v1

    iget v0, v0, LX/0FdX;->A06:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anz;

    iget-object v0, v0, LX/0Anz;->A00:LX/0FdX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v1

    iget v0, v0, LX/0FdX;->A06:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Anv;

    iget-object v0, v2, LX/0Anv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0Anv;->A00:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYK;

    iget-object v1, v0, LX/0AYK;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0YbL;

    invoke-direct {v0, v1}, LX/0YbL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjR;

    invoke-virtual {v0}, LX/0AjR;->A0G()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OpJ;

    iget-object v4, v5, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    iget-object v2, v5, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, LX/0OpJ;->A03:LX/05nx;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    iget-object v0, v5, LX/0OpJ;->A04:LX/0ayo;

    invoke-interface {v0, v2}, LX/0aKp;->FUe(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A20:Z

    goto/16 :goto_2

    :pswitch_8
    iget-object v4, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3d

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v4, v2, v0}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v4, v2, v0}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyi;

    iget-object v0, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EiZ;->A0P()V

    :cond_0
    iget-object v1, v1, LX/0Eyi;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Ewk()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->AMd()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/094N;->A00(LX/0asl;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A17:LX/0ayl;

    if-eqz v1, :cond_5

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_0
    invoke-interface {v1, v0}, LX/0ayl;->GNP(I)V

    goto/16 :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0asl;->getCount()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_3

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/07lK;

    invoke-static {v0}, LX/07lK;->A03(LX/07lK;)V

    goto :goto_2

    :pswitch_12
    iget-object v3, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iY;

    iget-object v2, v3, LX/07iY;->A0g:LX/0aJj;

    const/16 v0, 0x16

    new-instance v1, LX/0SWY;

    invoke-direct {v1, v3, v0}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Ed;

    invoke-direct {v0, v2, v1}, LX/01Ed;-><init>(LX/0aJj;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v1, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNz;

    iget-object v1, v0, LX/0DNz;->A08:Landroid/view/View;

    const v0, 0x7f0b3519

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNz;

    iget-object v0, v0, LX/0DNz;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fnv;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    iget-object v0, v2, LX/0Fnv;->A05:LX/0avl;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v4, LX/017D;

    iget v3, v4, LX/017D;->A05:I

    iget-boolean v2, v4, LX/017D;->A0R:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/017D;->A0Y(LX/081l;IZZ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118100366383L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ybd;

    iget-object v2, v0, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ybd;->A09:LX/09RR;

    iget-object v1, v0, LX/09RR;->A00:LX/06Sp;

    new-instance v0, LX/0VdH;

    invoke-direct {v0, v1, v2}, LX/0VdH;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/067Z;

    iget-object v2, v0, LX/067Z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Jo8;

    invoke-direct {v1, v2, v0}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/067Y;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0C4u;->A00:Ljava/lang/Object;

    const/16 v1, 0x154

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v2, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ove;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ove;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x20810ff500235a71L    # 4.072213981752572E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x810ff500195a6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x810ff500205a70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXU;

    iget-object v0, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6e;

    iget-object v1, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06yK;

    invoke-direct {v0, v2, v1}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXU;

    iget-object v0, v1, LX/0HXU;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6e;

    iget-object v1, v1, LX/0HXU;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xt;

    invoke-direct {v0, v2, v1}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXU;

    iget-object v0, v0, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJf;

    invoke-interface {v0}, LX/0aJf;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v3, LX/053Z;

    sget v0, LX/0CfQ;->A0J:I

    iget-object v2, v3, LX/053Z;->A0Q:Landroid/content/Context;

    iget-object v1, v3, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CfR;

    invoke-direct {v0, v3}, LX/0CfR;-><init>(LX/053Z;)V

    new-instance v4, LX/0CfQ;

    invoke-direct {v4, v2, v1, v0}, LX/0CfQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CfR;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0CfQ;->A01:J

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v1

    iget-object v0, v4, LX/0CfQ;->A04:LX/02uF;

    if-nez v0, :cond_7

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v1

    iget-object v0, v4, LX/0CfQ;->A05:LX/02uF;

    if-nez v0, :cond_8

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, LX/02uF;->A0A(LX/01nL;)V

    return-object v4

    :pswitch_27
    iget-object v3, p0, LX/0C4u;->A00:Ljava/lang/Object;

    check-cast v3, LX/053Z;

    iget-object v2, v3, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/053Z;->A0S:LX/00gi;

    iget-object v6, v3, LX/053Z;->A0W:LX/0rbt;

    new-instance v7, LX/07cX;

    invoke-direct {v7, v2, v3, v6}, LX/07cX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iget-object v4, v3, LX/053Z;->A0V:LX/0Mar;

    new-instance v0, LX/0Cg0;

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/0Cg0;-><init>(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mar;LX/0SA9;LX/0rbt;LX/07cX;)V

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0C4u;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0QmY;

    invoke-direct {v0, v2, v1}, LX/0QmY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0C4u;->A00(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0C4u;->A01(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0C4u;->A04(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0C4u;->A05(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0C4u;->A06(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0C4u;->A07(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0C4u;->A08(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0C4u;->A09(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0C4u;->A0A(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0C4u;->A0B(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0C4u;->A02(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0C4u;->A03(LX/0C4u;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_31
        :pswitch_21
        :pswitch_33
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2f
        :pswitch_2d
        :pswitch_30
        :pswitch_19
        :pswitch_18
        :pswitch_32
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_29
        :pswitch_34
        :pswitch_2b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
