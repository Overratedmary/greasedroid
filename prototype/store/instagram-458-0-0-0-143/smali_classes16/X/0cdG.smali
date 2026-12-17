.class public final LX/0cdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0cdG;->$t:I

    iput-object p1, p0, LX/0cdG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0cdG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_33

    iget-object v2, v2, LX/0cdG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f139423

    const-string v0, "longform_caption_translation_fail"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, LX/0XMv;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/0cdG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F6I;

    iget-object v0, v3, LX/0XMv;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0F6I;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/0F6I;->A05:LX/021X;

    iget-object v0, v3, LX/0XMv;->A00:LX/0Wvr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-boolean v0, v5, LX/0F6I;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0F6I;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOH;

    iget-object v1, v0, LX/0ZOH;->A00:LX/0WNs;

    sget-object v0, LX/0WNs;->A06:LX/0WNs;

    if-ne v1, v0, :cond_5

    iput-boolean v2, v5, LX/0F6I;->A07:Z

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v4}, LX/0ZOH;->A00(LX/0WNs;LX/021X;)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, LX/0F6I;->A00(LX/0F6I;LX/0XMv;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WNs;->A02:LX/0WNs;

    goto :goto_1

    :cond_3
    invoke-static {v5, v3}, LX/0F6I;->A00(LX/0F6I;LX/0XMv;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WNs;->A06:LX/0WNs;

    goto :goto_1

    :cond_4
    invoke-static {v5, v3}, LX/0F6I;->A00(LX/0F6I;LX/0XMv;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WNs;->A03:LX/0WNs;

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WNs;->A04:LX/0WNs;

    goto :goto_1

    :cond_6
    iget-object v2, v2, LX/0cdG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VPG;

    iget-object v0, v2, LX/0VPG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0VPG;->A03:LX/0ZOH;

    invoke-static {v1, v0, v2}, LX/0VPG;->A00(Landroid/content/Context;LX/0ZOH;LX/0VPG;)V

    iget-object v0, v2, LX/0VPG;->A03:LX/0ZOH;

    invoke-static {v1, v0, v2}, LX/0VPG;->A01(Landroid/content/Context;LX/0ZOH;LX/0VPG;)V

    goto :goto_0

    :cond_7
    check-cast v3, LX/0ZOH;

    iget-object v1, v2, LX/0cdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VPG;

    iget-object v0, v1, LX/0VPG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/0VPG;->A00(Landroid/content/Context;LX/0ZOH;LX/0VPG;)V

    invoke-static {v0, v3, v1}, LX/0VPG;->A01(Landroid/content/Context;LX/0ZOH;LX/0VPG;)V

    goto/16 :goto_0

    :cond_8
    check-cast v3, LX/04WN;

    if-eqz v3, :cond_31

    iget-object v1, v3, LX/04WN;->A02:LX/04WY;

    :goto_2
    sget-object v0, LX/04WY;->A0N:LX/04WY;

    iget-object v5, v2, LX/0cdG;->A00:Ljava/lang/Object;

    check-cast v5, LX/04f6;

    if-ne v1, v0, :cond_32

    iget-object v1, v5, LX/04f6;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/04f6;->A02:LX/0ZyE;

    if-nez v0, :cond_9

    iget-object v7, v5, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04f6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b33af

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ZyE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0ZyE;->A01:Landroid/view/View;

    iput-object v5, v0, LX/0ZyE;->A07:LX/04f6;

    const-string v1, "direct_thread"

    new-instance v2, LX/0ave;

    invoke-direct {v2, v7, v6, v1}, LX/0ave;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v0, LX/0ZyE;->A08:LX/0ave;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ave;->A01(Landroid/content/Context;)LX/0XC6;

    move-result-object v1

    iput-object v1, v0, LX/0ZyE;->A0A:LX/0XC6;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0ave;->A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;

    move-result-object v1

    iput-object v1, v0, LX/0ZyE;->A09:LX/0XJG;

    invoke-static {v6}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, LX/0ZyE;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/04f6;->A02:LX/0ZyE;

    :cond_9
    invoke-virtual {v3}, LX/04WN;->A03()LX/0NdA;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0ZyE;->A01:Landroid/view/View;

    const v4, 0x7f0b33b0

    invoke-virtual {v1, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, LX/0ZyE;->A04:Landroid/widget/ImageView;

    const v4, 0x7f0b33b1

    invoke-static {v1, v4}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v0, LX/0ZyE;->A03:Landroid/view/ViewGroup;

    const v4, 0x7f0b33ae

    invoke-static {v1, v4}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v0, LX/0ZyE;->A02:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v4

    const/16 v6, 0xe

    const/4 v7, 0x0

    if-ne v4, v6, :cond_a

    iget-object v9, v0, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810c37000a45c3L

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v4, 0xca9

    if-eq v8, v4, :cond_2d

    const/16 v4, 0xcae

    if-eq v8, v4, :cond_2b

    const/16 v4, 0xd1b

    if-eq v8, v4, :cond_2a

    const/16 v4, 0xd2b

    if-eq v8, v4, :cond_29

    const/16 v4, 0xdfc

    if-eq v8, v4, :cond_30

    const/16 v4, 0xe04

    if-ne v8, v4, :cond_a

    const-string v4, "pt"

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_a
    :goto_4
    iget-object v5, v0, LX/0ZyE;->A04:Landroid/widget/ImageView;

    if-nez v7, :cond_27

    if-eqz v5, :cond_b

    const v4, 0x65fa2fbe

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    :goto_5
    iget-object v8, v0, LX/0ZyE;->A0A:LX/0XC6;

    iget-object v4, v8, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v4}, LX/0dQm;->HiN()V

    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v4

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_c
    :goto_6
    :pswitch_0
    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v4

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_1

    :cond_d
    :goto_7
    :pswitch_1
    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v5

    if-eq v5, v6, :cond_21

    const/16 v4, 0xf

    if-eq v5, v4, :cond_21

    :goto_8
    iget-object v5, v0, LX/0ZyE;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v8, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v4}, LX/0dQm;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_e
    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v4, v7, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v4, :cond_20

    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-static {v4}, LX/0ZyE;->A01(Ljava/lang/Integer;)LX/0WyS;

    move-result-object v6

    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v4

    packed-switch v4, :pswitch_data_2

    :goto_a
    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v4, v7, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/0ZyE;->A01(Ljava/lang/Integer;)LX/0WyS;

    move-result-object v5

    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v10

    packed-switch v10, :pswitch_data_3

    :goto_c
    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v6

    const/4 v14, 0x0

    if-eqz v6, :cond_1e

    iget-object v4, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/0ZyE;->A01(Ljava/lang/Integer;)LX/0WyS;

    move-result-object v21

    invoke-static {v3}, LX/0ZyE;->A00(LX/0NdA;)I

    move-result v5

    const/16 v4, 0xa

    if-eq v5, v4, :cond_1d

    const/16 v4, 0xb

    if-eq v5, v4, :cond_1d

    const/16 v4, 0xe

    if-eq v5, v4, :cond_1a

    const/16 v4, 0xf

    if-eq v5, v4, :cond_1a

    :cond_f
    :goto_e
    iget-object v5, v0, LX/0ZyE;->A02:Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v0, LX/0ZyE;->A09:LX/0XJG;

    iget-object v4, v4, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v4}, LX/0dPl;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v4, 0x8

    if-ne v5, v4, :cond_13

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_19

    const-string v5, "ig4a-instagram-schema"

    const v3, -0x3e7f7c2d

    invoke-virtual {v4, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v2, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v8, LX/0RVW;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    iget-object v4, v0, LX/0ZyE;->A07:LX/04f6;

    if-eqz v8, :cond_18

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    move-object v5, v3

    :cond_11
    :goto_10
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_18

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0ZyE;->A01(Ljava/lang/Integer;)LX/0WyS;

    move-result-object v6

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    iget-object v9, v4, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    iget-object v8, v4, LX/04f6;->A04:LX/0Mar;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/07YK;->A07(LX/0WyS;LX/0Wxs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/04f6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v4

    :goto_12
    sget-object v0, LX/0WyS;->A0a:LX/0WyS;

    if-ne v6, v0, :cond_13

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x1572

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_13
    const v0, 0x74ed4ded

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_13

    :cond_15
    const/4 v4, 0x0

    goto :goto_12

    :cond_16
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, LX/0RVR;

    invoke-direct {v3, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v5, v3

    invoke-interface {v9, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_18
    move-object v0, v10

    goto/16 :goto_11

    :cond_19
    move-object v8, v10

    goto/16 :goto_f

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v14

    :cond_1b
    sget-object v4, LX/02fl;->A04:LX/02fl;

    if-ne v14, v4, :cond_1c

    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13963c

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x6

    new-instance v5, LX/0aQ2;

    invoke-direct {v5, v6, v0, v4}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ZyE;->A09:LX/0XJG;

    const/4 v6, 0x0

    const v10, 0x7f0b2d33

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v4, v4, LX/0XJG;->A00:LX/0dPl;

    move-object v7, v6

    invoke-interface/range {v4 .. v11}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    iget-object v6, v0, LX/0ZyE;->A02:Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    const/4 v5, 0x0

    const v4, -0x282ce414

    :goto_14
    invoke-static {v6, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_1c
    iget-object v6, v0, LX/0ZyE;->A02:Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    const/16 v5, 0x8

    const v4, 0x341408ab

    goto :goto_14

    :cond_1d
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f133472

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x2

    new-instance v13, LX/0aP6;

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0aP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ZyE;->A09:LX/0XJG;

    iget v6, v0, LX/0ZyE;->A00:I

    const v5, 0x7f0b2d33

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v12, v4, LX/0XJG;->A00:LX/0dPl;

    move-object v15, v14

    move/from16 v18, v5

    move/from16 v19, v11

    invoke-interface/range {v12 .. v19}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    iget-object v4, v4, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v4, v5, v6}, LX/0dPl;->HCz(II)V

    goto/16 :goto_e

    :cond_1e
    move-object v4, v14

    goto/16 :goto_d

    :pswitch_2
    const/16 v4, 0xe

    new-instance v6, LX/0aQ3;

    invoke-direct {v6, v5, v7, v0, v4}, LX/0aQ3;-><init>(LX/0WyS;LX/02gl;LX/0ZyE;I)V

    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13372b

    goto :goto_15

    :pswitch_3
    new-instance v6, LX/0aP8;

    move-object v9, v6

    move-object v12, v5

    move-object v13, v3

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/0aP8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13346f

    :goto_15
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0ZyE;->A09:LX/0XJG;

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v8, v7

    invoke-virtual/range {v5 .. v11}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    goto/16 :goto_c

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_b

    :pswitch_4
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13372a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0xc

    goto :goto_16

    :pswitch_5
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13372a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0xd

    :goto_16
    new-instance v13, LX/0aQ3;

    invoke-direct {v13, v6, v7, v0, v4}, LX/0aQ3;-><init>(LX/0WyS;LX/02gl;LX/0ZyE;I)V

    iget-object v4, v0, LX/0ZyE;->A09:LX/0XJG;

    iget v6, v0, LX/0ZyE;->A00:I

    const v5, 0x7f0b2d32

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    iget-object v12, v4, LX/0XJG;->A00:LX/0dPl;

    move-object v15, v14

    move/from16 v18, v5

    move/from16 v19, v11

    invoke-interface/range {v12 .. v19}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    iget-object v4, v4, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v4, v5, v6}, LX/0dPl;->HCz(II)V

    goto/16 :goto_a

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_21
    iget-object v4, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v5

    iget-object v4, v8, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v4, v5}, LX/0dQm;->HbJ(I)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v7, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f13372c

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f135240

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v4

    new-instance v7, LX/0WGv;

    invoke-direct {v7, v3, v0, v4}, LX/0WGv;-><init>(LX/0NdA;LX/0ZyE;I)V

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\n"

    invoke-static {v4, v9, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5, v7, v9}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_7
    iget-object v9, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v4, 0x126

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x7f131580

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v7

    :cond_22
    invoke-static {v9, v7, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v4

    new-instance v7, LX/0WGw;

    invoke-direct {v7, v0, v4}, LX/0WGw;-><init>(LX/0ZyE;I)V

    const v4, 0x7f135240

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5, v7, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_8
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f133717

    goto :goto_17

    :pswitch_9
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f133724

    :goto_17
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_18
    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_d

    iget-object v4, v8, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v4, v5}, LX/0dQm;->HB6(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_a
    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_23

    move-object v10, v4

    :cond_23
    iget-object v7, v5, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_24

    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f133463

    invoke-static {v5, v7, v10, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_24
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    new-instance v4, LX/0WGs;

    invoke-direct {v4, v5}, LX/0WGs;-><init>(I)V

    invoke-static {v9, v4, v2}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    const v4, 0x7f133411

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9}, [Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_c

    goto :goto_1a

    :pswitch_b
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f133734

    goto :goto_19

    :pswitch_c
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v4, 0x126

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v4, 0x7f131581

    :goto_19
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :pswitch_d
    iget-object v7, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v5, 0x7f133735

    invoke-interface {v3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_25

    move-object v10, v4

    :cond_25
    move-object v9, v10

    :cond_26
    invoke-static {v7, v9, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    iget-object v4, v8, LX/0XC6;->A00:LX/0dQm;

    invoke-interface {v4, v5, v9, v7, v5}, LX/0dQm;->Hb9(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_27
    if-eqz v5, :cond_28

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    iget-object v5, v0, LX/0ZyE;->A04:Landroid/widget/ImageView;

    if-eqz v5, :cond_b

    const v4, -0x530c74b4

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_29
    const-string v4, "it"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f08114b

    goto :goto_1b

    :cond_2a
    const-string v4, "id"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f081149

    goto :goto_1b

    :cond_2b
    const-string v4, "es"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_2c
    const v4, 0x7f08114d

    goto :goto_1b

    :cond_2d
    const-string v4, "en"

    goto/16 :goto_3

    :cond_2e
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810c37000745c1L

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "en"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v8, :cond_2f

    if-eqz v4, :cond_a

    :cond_2f
    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f08114d

    goto :goto_1c

    :cond_30
    const-string v4, "pl"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f08114f

    :goto_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1c
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto/16 :goto_4

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_32
    iget-object v0, v5, LX/04f6;->A02:LX/0ZyE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZyE;->A01:Landroid/view/View;

    const v0, 0x36baa707

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
