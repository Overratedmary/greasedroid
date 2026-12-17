.class public final LX/0qmN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmN;->$t:I

    iput-object p3, p0, LX/0qmN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qmN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fEY;

    iget-object v0, v2, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_19

    invoke-static {v2}, LX/0fEY;->A02(LX/0fEY;)V

    iget-object v0, p0, LX/0qmN;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tv;

    iget-object v8, v0, LX/06Tv;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0fEY;->A0C:LX/06Ts;

    if-eqz v0, :cond_0

    iget-boolean v3, v2, LX/0fEY;->A0H:Z

    iget-object v7, v2, LX/0fEY;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/0fEY;->A0I:Ljava/lang/String;

    iget-boolean v1, v2, LX/0fEY;->A0F:Z

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v4

    if-eqz v3, :cond_6

    sget-object v3, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, LX/0GYl;->A0T:LX/0GYl;

    :goto_1
    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-virtual {v4, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/06ua;->A1J(I)V

    invoke-virtual {v4, v8}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v7, v5}, LX/0R92;->A16(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/0fEY;->A06(Landroid/graphics/drawable/Drawable;)V

    iput v6, v2, LX/0fEY;->A01:I

    iget-object v0, v2, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromOriginalPage()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_3
    iget-object v6, v2, LX/0fEY;->A0A:LX/0jSl;

    if-eqz v6, :cond_19

    iget-object v9, v2, LX/0fEY;->A0E:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string/jumbo v0, "threadSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    sget-object v1, LX/0GYl;->A0V:LX/0GYl;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0

    :cond_7
    iget-object v10, v2, LX/0fEY;->A0I:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v11, LX/0TUG;

    invoke-direct {v11, v2, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v12, LX/0Tu3;

    invoke-direct {v12, v2, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0jSl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_8

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A01:LX/0aSa;

    iget-object v0, p0, LX/0qmN;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Bdc;->A01:LX/0aSa;

    invoke-static {v2}, LX/0Bdc;->A08(LX/0Bdc;)V

    if-nez p1, :cond_a

    iget-object v0, v2, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0}, LX/0BeT;->A00()V

    iget-object v6, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fyt;

    iget-object v1, v6, LX/0fyt;->A00:LX/02kA;

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0fyt;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v0, "lva_boost_placeholder_media_publish"

    invoke-virtual {v5, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "live_composer"

    const-string v0, "step"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LVA boost placeholder media publish failed"

    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0G9G;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0fyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_9
    iget-object v0, v2, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_a
    iget-object v0, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fyt;

    invoke-static {v2, v0, p1}, LX/0Bdc;->A0L(LX/0Bdc;LX/0fyt;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v4, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QTL;

    iget v0, v4, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c009

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v3, v4, LX/0QTL;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_detail"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-nez v3, :cond_e

    const-string v0, "instagram"

    :goto_4
    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    const v0, 0xc01a

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01XH;

    invoke-virtual {v5}, LX/01XH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, LX/01XH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_d
    iget-object v0, p0, LX/0qmN;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    const-string v0, "gryffindor"

    goto :goto_4

    :cond_f
    const-string v0, "direct_thread"

    invoke-static {v5, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v3

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v1, LX/0lzr;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hNv;->A03:LX/0hNv;

    invoke-static {v0, v3, v2, v1}, LX/0jyy;->A00(LX/0hNv;LX/02kA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :pswitch_2
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_pa_creator_creative_profile_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iso;

    iget-object v1, v3, LX/0Iso;->A04:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0Iso;->A00:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    iget-object v1, v3, LX/0Iso;->A05:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Iso;->A01:Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Iso;->A02:Ljava/lang/Long;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Iso;->A03:Ljava/lang/Long;

    const/16 v0, 0x13d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_7

    :pswitch_3
    check-cast p1, LX/0exS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    iget-object v7, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v2, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r0q;

    iget-object v6, v2, LX/0r0q;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0r0q;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0r0q;->A02:LX/0qUK;

    iget-object v4, v0, LX/0qUK;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0r0q;->A03:LX/0qUK;

    iget-object v1, v0, LX/0qUK;->A03:Ljava/lang/String;

    iget v0, v2, LX/0r0q;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v2, LX/0r0q;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_16

    const/4 v0, 0x4

    if-eq v2, v0, :cond_15

    const/4 v3, 0x0

    :goto_6
    invoke-static {v7, v8}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v0, "threads_scorecard_card_tap"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v7}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string/jumbo v0, "tap_target"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    const-string v0, "game_fbid"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v5, :cond_11

    const-string v0, "game_kgid"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v4, :cond_12

    const-string v0, "home_team_name"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_13

    const-string v0, "away_team_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v9}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scheduled_game_unixtime"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_14

    const-string v0, "sport_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_8

    :cond_15
    const-string v3, "SOCCER"

    goto :goto_6

    :cond_16
    const/16 v0, 0x1016

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_17
    const-string v3, "DEMO"

    goto :goto_6

    :cond_18
    const/16 v0, 0xf29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_4
    check-cast p1, LX/0hQk;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-object v4, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v0, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdP;

    iget-object v0, v0, LX/0qdP;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208116f9000d7c31L    # 4.078754595748921E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_feed_profile_menu_action_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x615

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v4}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {p1, v1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_19
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object v1, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v3, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qcZ;

    iget-object v2, v0, LX/0qcZ;->A0A:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v3}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    sget-object v0, LX/0hZq;->A03:LX/0hZq;

    invoke-static {v0, v1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-virtual {v1, v2}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1a
    const/4 v0, 0x6

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, LX/06ua;

    invoke-virtual {p1}, LX/06ua;->A13()V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    iget-object v2, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v0, "message"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, ""

    :cond_1c
    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_7
    check-cast p1, LX/06ua;

    iget-object v0, p0, LX/0qmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v1, p0, LX/0qmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-virtual {v0, v1}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0NE3;->A09:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A13()V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0qmN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_1d
    return-object p1

    :cond_1e
    const-string v0, "ALL_PRODUCTS"

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
