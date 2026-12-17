.class public final LX/0sNx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Ps;LX/0fT0;I)V
    .locals 1

    iput p3, p0, LX/0sNx;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0sNx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0sNx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0sNx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0sNx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0sNx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fT0;

    iget-object v0, v3, LX/0fT0;->A0D:LX/0j9L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0j9L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Gp;->A0E(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ps;

    invoke-static {v3}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0j0G;->A00:LX/06Uv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Uv;->A0A:LX/09Iu;

    iget-boolean v0, v0, LX/09Iu;->A0C:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, LX/05Ps;->A0X(Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fT0;

    invoke-static {v7}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v5, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Ps;

    iget-object v0, v3, LX/0j0G;->A01:LX/0mTo;

    iget-object v4, v0, LX/0mTo;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    move-object v5, v2

    :goto_1
    iput-object v5, v7, LX/0fT0;->A09:LX/0l7l;

    if-eqz v5, :cond_5

    invoke-static {v4}, LX/0n2f;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_5
    iput-object v4, v7, LX/0fT0;->A0J:Ljava/util/List;

    sget-object v8, LX/0D3I;->A08:LX/0D3I;

    iput-object v8, v7, LX/0fT0;->A04:LX/0D3I;

    iget-object v0, v7, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/06Gp;->A0F(Ljava/util/List;)V

    :cond_6
    iget-object v11, v7, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v11, :cond_c

    sget-object v10, LX/09Iw;->A0X:LX/09Iw;

    sget-object v9, LX/0D3I;->A05:LX/0D3I;

    iget-object v0, v3, LX/0j0G;->A00:LX/06Uv;

    iget-object v6, v0, LX/06Uv;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v0

    if-eq v0, v10, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v0

    invoke-virtual {v0}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/05Ps;->A09()LX/0l7l;

    move-result-object v5

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    :cond_a
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-gez v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :cond_b
    invoke-virtual {v11, v9, v10, v0}, LX/06Gp;->A0C(LX/0D3I;LX/09Iw;I)V

    :cond_c
    iget-object v7, v7, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v7, :cond_e

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v3, v7, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/06Gp;->A07:LX/0C6e;

    iget-object v0, v7, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v8, v1, v3, v0, v6}, LX/0KbY;->A02(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0l7l;->A03:LX/05Ps;

    iget-object v3, v0, LX/05Ps;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leT;

    iget-object v1, v5, LX/0l7l;->A02:LX/0iIp;

    invoke-virtual {v0, v1}, LX/0leT;->A02(LX/0iIp;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leT;

    invoke-virtual {v0, v1}, LX/0leT;->A03(LX/0iIp;)V

    :cond_f
    sget-object v3, LX/0myK;->A00:LX/0myK;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/0l7l;->A00:Ljava/lang/String;

    :cond_10
    const/4 v1, 0x3

    new-instance v0, LX/0roq;

    invoke-direct {v0, v3, v1}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0myK;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_11
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/05I3;

    iget-object v2, v0, LX/05I3;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SWs;->A02:LX/0SWs;

    iget-object v0, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v0, LX/036i;

    invoke-static {v1, v0, v2}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lbI;

    iget-object v2, v0, LX/0lbI;->A04:LX/021X;

    iget-object v0, v0, LX/0lbI;->A01:LX/0Ssi;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lbI;

    iget-object v2, v0, LX/0lbI;->A04:LX/021X;

    iget-object v0, v0, LX/0lbI;->A01:LX/0Ssi;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load more "

    :goto_5
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " media"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0l4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l4u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sNx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F2d;

    iget-object v10, v0, LX/0F2d;->A03:LX/021X;

    iget-object v9, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lVn;

    :cond_13
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0lVn;

    iget-boolean v7, v9, LX/0lVn;->A02:Z

    const/4 v6, 0x0

    iget-boolean v5, v1, LX/0lVn;->A07:Z

    iget-boolean v4, v1, LX/0lVn;->A04:Z

    iget-boolean v3, v1, LX/0lVn;->A03:Z

    iget v2, v1, LX/0lVn;->A00:I

    iget-boolean v0, v1, LX/0lVn;->A05:Z

    iget-boolean v1, v1, LX/0lVn;->A06:Z

    invoke-static {v5, v4, v3, v2, v0}, LX/0lVn;->A00(IIIII)LX/0lVn;

    move-result-object v0

    iput-boolean v1, v0, LX/0lVn;->A06:Z

    iput-boolean v7, v0, LX/0lVn;->A02:Z

    iput-boolean v6, v0, LX/0lVn;->A01:Z

    invoke-static {v8, v0, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F2d;

    iget-object v10, v0, LX/0F2d;->A03:LX/021X;

    iget-object v9, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lVn;

    :cond_14
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0lVn;

    iget-boolean v7, v9, LX/0lVn;->A04:Z

    const/4 v6, 0x0

    iget-boolean v5, v1, LX/0lVn;->A07:Z

    iget v4, v1, LX/0lVn;->A00:I

    iget-boolean v0, v1, LX/0lVn;->A05:Z

    iget-boolean v3, v1, LX/0lVn;->A06:Z

    iget-boolean v2, v1, LX/0lVn;->A02:Z

    iget-boolean v1, v1, LX/0lVn;->A01:Z

    invoke-static {v5, v7, v6, v4, v0}, LX/0lVn;->A00(IIIII)LX/0lVn;

    move-result-object v0

    iput-boolean v3, v0, LX/0lVn;->A06:Z

    iput-boolean v2, v0, LX/0lVn;->A02:Z

    iput-boolean v1, v0, LX/0lVn;->A01:Z

    invoke-static {v8, v0, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v0, v0, LX/0fOL;->A01:LX/0r1T;

    new-instance v1, LX/0ktd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ktd;->A00:LX/0r1T;

    goto :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v0, v0, LX/0fOL;->A01:LX/0r1T;

    new-instance v1, LX/0ktc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ktc;->A00:LX/0r1T;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0J:LX/1Ta5;

    instance-of v0, v0, LX/1Dyn;

    if-eqz v0, :cond_15

    sget-object v0, LX/0kxe;->A00:LX/0kxe;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0lCf;->A00:LX/0lCf;

    goto :goto_7

    :pswitch_9
    iget-object v1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Ps;->A0V(Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Ps;->A0W(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fT0;

    invoke-static {v0}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0j0G;->A00:LX/06Uv;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06Uv;->A07:LX/0A2v;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0A2v;->A00:LX/036i;

    :goto_8
    invoke-virtual {v1, v0}, LX/05Ps;->A0R(LX/036i;)V

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fT0;

    invoke-static {v0}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0j0G;->A00:LX/06Uv;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06Uv;->A08:LX/09JB;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_9
    iget-object v1, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_18

    iget-object v1, v1, LX/05Ps;->A07:LX/0Na4;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Na4;->ApW(Z)V

    goto/16 :goto_0

    :cond_17
    const/4 v2, -0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, LX/05Ps;->A0G()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0sNx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fT0;

    invoke-static {v6}, LX/0fT0;->A02(LX/0fT0;)LX/0j0G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0j0G;->A00:LX/06Uv;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0sNx;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v3, v5, LX/06Uv;->A0A:LX/09Iu;

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/09Iu;->A08:Z

    if-eq v0, v2, :cond_19

    iget-object v0, v6, LX/0fT0;->A0D:LX/0j9L;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0j9L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v6, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/06Gp;->A0E(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v5, LX/06Uv;->A0B:LX/09Is;

    iget-object v0, v0, LX/09Is;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/09Iu;->A09:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, LX/05Ps;->A0L()V

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
