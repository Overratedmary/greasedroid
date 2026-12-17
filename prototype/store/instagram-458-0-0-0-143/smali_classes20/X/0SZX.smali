.class public final LX/0SZX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0SZX;->$t:I

    iput-object p1, p0, LX/0SZX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SZX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Oea;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C2L;

    iget-object v0, v0, LX/0C2L;->A00:LX/0Clq;

    iget-object v0, v0, LX/0Clq;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C2L;

    iget-object v1, p1, LX/0Oea;->A00:LX/0Fin;

    invoke-interface {v1, p2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C2L;->A00:LX/0Clq;

    invoke-interface {v1, p2}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Clq;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    move-object v6, p2

    iget v0, p0, LX/0SZX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, LX/0HlY;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v6}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    :cond_0
    iget-object v3, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AVt;

    invoke-static {v2, v3}, LX/0AVt;->A00(Landroid/app/Activity;LX/0AVt;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x24847f57

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/0AVt;->A00:LX/0lCm;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AVt;->A00:LX/0lCm;

    iget-object v0, v3, LX/0AVt;->A01:LX/0AVr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AVr;->A02:LX/0AgR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AgR;->A01()V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kyZ;

    iget-object v0, p0, LX/0SZX;->A01:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v7, LX/0V18;

    invoke-direct {v7, v6, v2, v3, v0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-boolean v0, v4, LX/0kyZ;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0kyZ;->A00(LX/0kyZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/0kyZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/09H8;

    invoke-direct {v0, v6}, LX/09H8;-><init>(LX/0dAN;)V

    invoke-virtual {v0}, LX/09H8;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ROW_LOGGED_OUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v12, v4, LX/0kyZ;->A03:Z

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-instance v2, LX/1Lmn;

    invoke-direct {v2, v4, v7, v1, v0}, LX/1Lmn;-><init>(LX/0kyZ;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    iget-object v7, v4, LX/0kyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :cond_3
    invoke-static {v6}, LX/0mMk;->A00(Lcom/instagram/common/session/UserSession;)LX/0mMk;

    move-result-object v6

    iget-object v1, v4, LX/0kyZ;->A02:Ljava/lang/String;

    const/16 v0, 0x314

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "IG__REELS__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    :goto_2
    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v11

    :goto_3
    new-instance v10, LX/1Lmn;

    invoke-direct {v10, v4, v2, v5, v3}, LX/1Lmn;-><init>(LX/0kyZ;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    sget-object v8, LX/0CXH;->A03:LX/0CXH;

    invoke-virtual/range {v6 .. v12}, LX/0mMk;->A04(Landroid/content/Context;LX/0CXH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v11

    goto :goto_3

    :cond_5
    const-string v9, "IG__HOME__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0V18;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v6, LX/0kww;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v6, LX/0kww;->A01:Ljava/lang/String;

    const-string v1, "coordinate_mapping_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0kww;->A00:Ljava/lang/RuntimeException;

    iget-boolean v0, v6, LX/0kww;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v4, v1, v3}, LX/06wZ;->A0J(Landroid/view/ViewGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v2, LX/06oj;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v2}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v5

    iget-object v0, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q4E;

    invoke-interface {v0}, LX/0q4E;->DLQ()LX/0Sag;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v0, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    invoke-interface {v4, v5, v0, v6}, LX/0Sag;->E3o(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0jQp;

    check-cast v6, LX/0lR6;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v12, v6, LX/0lR6;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81155600147688L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    const-wide v0, 0x81155600117686L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    const-wide v0, 0x81155600017677L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v6, LX/0hCV;->A04:LX/0hCV;

    goto :goto_5

    :cond_c
    sget-object v6, LX/0hCV;->A03:LX/0hCV;

    goto :goto_5

    :cond_d
    sget-object v6, LX/0hCV;->A02:LX/0hCV;

    :goto_5
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v9, "ig_direct_friend_apps_notes"

    new-instance v5, LX/0tdY;

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, LX/0tdY;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0tbL;

    invoke-direct {v0, v4, v5}, LX/0tbL;-><init>(Lcom/instagram/common/session/UserSession;LX/0tdY;)V

    invoke-virtual {v0, v2}, LX/0tbL;->A00(LX/0jQp;)V

    iget-object v1, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdi;

    iget-object v0, v2, LX/0jQp;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0zdi;->A03(Ljava/lang/String;)LX/01L9;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v4}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v7

    iget-wide v11, v2, LX/0jQp;->A01:J

    iget-object v0, v1, LX/0zdi;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15zy;

    if-eqz v0, :cond_e

    check-cast v1, LX/15zy;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qTp;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0qTp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_e
    invoke-virtual/range {v7 .. v12}, LX/02QN;->A0X(LX/0Ihx;LX/01L9;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/01L9;

    check-cast v6, LX/0V3E;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzd;

    invoke-interface {v0, v1, v2, v6}, LX/0rzd;->EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qd;

    iget-object v0, v0, LX/04Qd;->A0D:LX/04Pe;

    iget-object v1, v0, LX/04Pe;->A08:LX/1aXn;

    iget-object v0, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v0, v0, LX/04Sj;->A06:LX/00I0;

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SZX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbU;

    iget-object v1, v2, LX/0EbU;->A02:LX/0EbV;

    iget-object v0, p0, LX/0SZX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/0EbV;->A00:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_7
    check-cast v2, LX/0Oea;

    invoke-virtual {p0, v2, p2}, LX/0SZX;->A00(LX/0Oea;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
