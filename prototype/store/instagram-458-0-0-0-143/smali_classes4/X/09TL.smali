.class public final LX/09TL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09TL;->$t:I

    iput-object p1, p0, LX/09TL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, v1, LX/05Gf;->A08:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Gf;->A0G:Z

    invoke-static {v1, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09TL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JxE;

    new-instance v0, LX/0DiW;

    invoke-direct {v0, v2}, LX/0DiW;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06TJ;

    iget-object v4, v0, LX/06TJ;->A04:LX/021X;

    const-wide v2, 0x3feb333333333333L    # 0.85

    cmpl-double v1, v5, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJL;

    const-string v4, "itas-android"

    const v3, 0x77fe49f4

    invoke-virtual {p1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CB3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v6, LX/05EE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, LX/0KJL;->A00:Landroid/app/Activity;

    iget-object v8, v5, LX/0KJL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x5b99c76

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0NmJ;

    invoke-direct {v9, v0}, LX/0NmJ;-><init>(LX/08lS;)V

    :goto_2
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v12, ""

    invoke-virtual/range {v6 .. v12}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0CB2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0AkX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object p1, v0, LX/05Ba;->A0B:LX/0AkX;

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/06CD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object p1, v0, LX/05Ba;->A00:LX/06CD;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A09:LX/05NF;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05NF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Xz;

    if-eqz v2, :cond_0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/16 v1, 0xa2

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/02Xz;->A0U(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadFragment.ARGUMENT_COMPOSER_HEIGHT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/05NJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object p1, v0, LX/05Ba;->A05:LX/05NJ;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/05NF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object p1, v0, LX/05Ba;->A09:LX/05NF;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/09TL;->A00(Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iput-boolean v1, v0, LX/04UK;->A2C:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-boolean v1, v0, LX/05IF;->A0L:Z

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-boolean v1, v0, LX/05IF;->A0H:Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iput-wide v1, v0, LX/05IF;->A00:J

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F5l;

    iget-object v3, v4, LX/0F5l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd007164a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, v4, LX/0F5l;->A02:LX/0Jwh;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0JBU;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :pswitch_14
    check-cast p1, LX/05WV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05WV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tP;

    iget-object v0, v0, LX/03tP;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GnJ;

    iget-object v3, v4, LX/0GnJ;->A0Z:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0FIZ;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    iget-object v0, v0, LX/0GnJ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A17:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_12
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
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
