.class public final LX/0eNy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0d68;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V
    .locals 1

    iput p5, p0, LX/0eNy;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0eNy;->A04:Z

    iput-object p2, p0, LX/0eNy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0eNy;->A00:Ljava/lang/Object;

    :goto_0
    iput-boolean p7, p0, LX/0eNy;->A05:Z

    iput-object p1, p0, LX/0eNy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eNy;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0eNy;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0eNy;->A04:Z

    iput-object p2, p0, LX/0eNy;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0eNy;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0eNy;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eNy;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0eNy;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/0eNy;->A05:Z

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0eNy;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0eNy;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0eNy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0eNy;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDa;->A00(I)V

    :cond_0
    iget-object v5, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SgY;

    iget-object v0, v5, LX/0SgY;->A08:LX/0AVi;

    iget-object v4, v0, LX/0AVi;->A08:LX/06oj;

    iget-object v1, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XkT;

    iget-boolean v0, p0, LX/0eNy;->A05:Z

    invoke-virtual {v1, v0}, LX/0XkT;->A02(Z)V

    iget-object v0, v5, LX/0SgY;->A03:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A05:LX/03rP;

    if-ne v1, v0, :cond_2

    iget-object v7, v5, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    const-string v8, "itas-android"

    const v0, 0x1ea76a03

    invoke-virtual {v4, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QFT;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x6ecb014d

    invoke-virtual {v4, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/00sN;

    invoke-direct {v3, v0}, LX/00sN;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x77bde4a7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x511b0f28

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V4a;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-static {v7, v0, v6, v3}, LX/0CBL;->A03(Lcom/instagram/common/session/UserSession;LX/0V4a;LX/0QFT;LX/00sN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0SgY;->A09:LX/0Bcv;

    sget-object v1, LX/03rP;->A04:LX/03rP;

    iget-object v0, v5, LX/0SgY;->A04:LX/0Lth;

    invoke-virtual {v2, v4, v1, v0}, LX/0Bcv;->A00(LX/06oj;LX/03rP;LX/0Lth;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast p1, LX/03GK;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZUp;

    iget-object v3, v6, LX/0ZUp;->A04:LX/0gh0;

    sget-object v0, LX/0cQy;->A00:LX/0cQy;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/0eNy;->A05:Z

    const/4 v0, 0x5

    new-instance v1, LX/1Nyt;

    invoke-direct {v1, v2, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x2c6c36f6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "friends_loading"

    :goto_1
    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    :goto_2
    sget-object v1, LX/0Yxu;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "bottom_space"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0cQo;->A00:LX/0cQo;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Yxu;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "friends_error"

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0cQZ;

    if-eqz v0, :cond_d

    check-cast v3, LX/0cQZ;

    iget-object v4, v3, LX/0cQZ;->A01:LX/02bQ;

    const/16 v0, 0x4f

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    iget-object v9, p0, LX/0eNy;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0eNy;->A04:Z

    iget-object v7, p0, LX/0eNy;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0eNy;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0eNy;->A05:Z

    new-instance v5, LX/1Oxu;

    invoke-direct/range {v5 .. v12}, LX/1Oxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x7fabafcd

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "friend_music"

    invoke-static {p1, v0, v2, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, v3, LX/0cQZ;->A02:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    new-instance v1, LX/1Nyt;

    invoke-direct {v1, v11, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x25e7d9f9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "friends_loading_more"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v3, LX/0cQZ;->A03:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    new-instance v1, LX/1Nzd;

    invoke-direct {v1, v7, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x46f03ec2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "friends_load_more_failed"

    invoke-virtual {p1, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v0, 0x8b

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v0}, LX/0SH8;-><init>(I)V

    iget-boolean v9, p0, LX/0eNy;->A04:Z

    iget-boolean v10, p0, LX/0eNy;->A05:Z

    iget-object v7, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0g1m;

    new-instance v5, LX/1Ovd;

    invoke-direct/range {v5 .. v10}, LX/1Ovd;-><init>(LX/0g1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, 0x6aaec806

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "options"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0eNy;->A04:Z

    iget-object v2, p0, LX/0eNy;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0d43;

    invoke-direct {v1, v0, v2, v3}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x110a7800

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v1, LX/0ODU;->A00:LX/0ODU;

    iget-boolean v9, p0, LX/0eNy;->A05:Z

    iget-object v7, p0, LX/0eNy;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0eNy;->A02:Ljava/lang/Object;

    const/16 v0, 0x13f

    new-instance v4, LX/0Rw8;

    invoke-direct {v4, v0}, LX/0Rw8;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x65

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v6, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x66

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v0, v6, v4}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x8

    new-instance v4, LX/1Owh;

    invoke-direct/range {v4 .. v9}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x2fd4df92

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v7, p0, LX/0eNy;->A04:Z

    iget-object v2, p0, LX/0eNy;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0eNy;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0eNy;->A05:Z

    iget-object v3, p0, LX/0eNy;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0eNy;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v1, LX/0fqQ;

    invoke-direct/range {v1 .. v8}, LX/0fqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x3d850903

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0eNy;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SWL;

    iget-object v0, v0, LX/0SWL;->A02:LX/0dAN;

    invoke-static {v0}, LX/0lvb;->A00(LX/0dAN;)LX/0lvb;

    move-result-object v1

    const-string v0, "vto_screen:add_to_cart_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GW8;

    invoke-virtual {v2}, LX/0GW8;->A1A()LX/0VHj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0VHj;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0SWL;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x1

    iget-object v0, v2, LX/0GW8;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v2, p0, LX/0eNy;->A05:Z

    iget-object v0, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SWL;

    iget-object v0, v0, LX/0SWL;->A02:LX/0dAN;

    invoke-static {v0}, LX/0lvb;->A00(LX/0dAN;)LX/0lvb;

    move-result-object v1

    if-eqz v2, :cond_9

    const-string v0, "vto_screen:notify_me_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0eNy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "vto_screen:learn_more_tapped"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GW8;

    invoke-virtual {v0}, LX/0GW8;->A1A()LX/0VHj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0VHj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0SWL;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eNy;->A04:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0eNy;->A05:Z

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gwD;

    iget-object v4, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vow;

    iget-object v3, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZXK;

    iget v0, v3, LX/0ZXK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0ZXK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0ZXK;->A05:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0gwD;->A1C(LX/0vow;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0D()V

    :goto_3
    const/16 v0, 0x12

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    goto :goto_3

    :pswitch_6
    iget-boolean v0, p0, LX/0eNy;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0eNy;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z5N;

    iget-boolean v0, v0, LX/0Z5N;->A00:Z

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->HnC()V

    :cond_c
    iget-object v0, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->Anl()V

    iget-object v1, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Z5N;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z5N;->A00:Z

    iget-object v2, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sNz;

    iget-object v1, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WL9;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0sNz;->GY1(LX/0WL9;Z)V

    const/16 v0, 0x17

    :goto_4
    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1

    :pswitch_7
    iget-object v3, p0, LX/0eNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BVD;

    iget-object v0, p0, LX/0eNy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0eNy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BSh;

    iget-object v1, p0, LX/0eNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Syv;

    iget-boolean v4, p0, LX/0eNy;->A05:Z

    iget-boolean v5, p0, LX/0eNy;->A04:Z

    invoke-static/range {v0 .. v5}, LX/0GRF;->A01(Lcom/instagram/common/session/UserSession;LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
