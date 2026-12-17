.class public final LX/01sI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01sI;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01sI;->A00:LX/01sI;

    sget-object v0, LX/01sW;->A07:LX/01sW;

    iget-object v0, v0, LX/01sW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/01sI;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06Fa;LX/00vX;Z)LX/05Bd;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, -0x1

    :goto_0
    sget-object p0, LX/00vX;->A05:LX/00vX;

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, LX/05Bd;->A0F:LX/05Bd;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/05Bd;->A0E:LX/05Bd;

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/05Bd;->A0G:LX/05Bd;

    return-object v0

    :cond_3
    sget-object v0, LX/05Bd;->A0B:LX/05Bd;

    return-object v0

    :pswitch_0
    if-ne p1, p0, :cond_4

    sget-object v0, LX/05Bd;->A09:LX/05Bd;

    return-object v0

    :cond_4
    sget-object v0, LX/05Bd;->A0A:LX/05Bd;

    return-object v0

    :pswitch_1
    if-ne p1, p0, :cond_5

    sget-object v0, LX/05Bd;->A0C:LX/05Bd;

    return-object v0

    :cond_5
    sget-object v0, LX/05Bd;->A0D:LX/05Bd;

    return-object v0

    :pswitch_2
    if-ne p1, p0, :cond_6

    sget-object v0, LX/05Bd;->A0P:LX/05Bd;

    return-object v0

    :cond_6
    sget-object v0, LX/05Bd;->A0Q:LX/05Bd;

    return-object v0

    :pswitch_3
    if-ne p1, p0, :cond_7

    sget-object v0, LX/05Bd;->A06:LX/05Bd;

    return-object v0

    :cond_7
    sget-object v0, LX/05Bd;->A07:LX/05Bd;

    return-object v0

    :pswitch_4
    if-ne p1, p0, :cond_8

    sget-object v0, LX/05Bd;->A0L:LX/05Bd;

    return-object v0

    :cond_8
    sget-object v0, LX/05Bd;->A0M:LX/05Bd;

    return-object v0

    :pswitch_5
    if-ne p1, p0, :cond_9

    sget-object v0, LX/05Bd;->A0H:LX/05Bd;

    return-object v0

    :cond_9
    sget-object v0, LX/05Bd;->A0I:LX/05Bd;

    return-object v0

    :pswitch_6
    if-ne p1, p0, :cond_a

    sget-object v0, LX/05Bd;->A0N:LX/05Bd;

    return-object v0

    :cond_a
    sget-object v0, LX/05Bd;->A0O:LX/05Bd;

    return-object v0

    :pswitch_7
    if-ne p1, p0, :cond_b

    sget-object v0, LX/05Bd;->A0J:LX/05Bd;

    return-object v0

    :cond_b
    sget-object v0, LX/05Bd;->A0K:LX/05Bd;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ecb00005345L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/011L;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    sget-object v2, LX/01sI;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/011L;->A09()LX/0BAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A03(LX/011L;)Z
    .locals 2

    invoke-virtual {p0}, LX/011L;->A09()LX/0BAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BAR;->A09()LX/09eJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00vX;->A05:LX/00vX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00vX;->A06:LX/00vX;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;
    .locals 10

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/011L;->A09()LX/0BAR;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BAR;->A09()LX/09eJ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/00vX;

    :goto_0
    invoke-virtual {p1}, LX/011L;->A09()LX/0BAR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BAR;->A09()LX/09eJ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/06Fa;->A0D:LX/06Fa;

    const v0, 0x47d95ccb

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/06Fa;

    :goto_1
    invoke-virtual {p1}, LX/011L;->A09()LX/0BAR;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BAR;->A09()LX/09eJ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x358b009e

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    invoke-virtual {p1}, LX/011L;->A09()LX/0BAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BAR;->A0A()LX/09eK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/01s2;->A06:LX/01s2;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz p1, :cond_d

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x20

    new-instance v4, LX/08BN;

    invoke-direct {v4, v8}, LX/08BN;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v1, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v7, 0x1

    if-nez p3, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/16 v0, 0x22

    new-instance v4, LX/08BN;

    invoke-direct {v4, v0}, LX/08BN;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v1, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_6

    new-instance v4, LX/08BN;

    invoke-direct {v4, v8}, LX/08BN;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v1, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    if-nez v7, :cond_4

    if-eqz v9, :cond_6

    :cond_4
    const/4 v7, 0x1

    :goto_3
    const/16 v0, 0x21

    new-instance v4, LX/08BN;

    invoke-direct {v4, v0}, LX/08BN;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v1, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/00vX;->A05:LX/00vX;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/00vX;->A06:LX/00vX;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/00vX;->A04:LX/00vX;

    if-eq v3, v0, :cond_a

    invoke-static {p1}, LX/01sI;->A02(LX/011L;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/00vX;->A03:LX/00vX;

    if-eq v3, v0, :cond_5

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_5
    sget-object v0, LX/05Bd;->A03:LX/05Bd;

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    move-object v3, v1

    if-eqz p1, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v6, v1

    if-eqz p1, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/05Bd;->A02:LX/05Bd;

    return-object v0

    :cond_b
    invoke-static {v6, v3, v5}, LX/01sI;->A00(LX/06Fa;LX/00vX;Z)LX/05Bd;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/05Bd;->A05:LX/05Bd;

    return-object v0

    :cond_d
    sget-object v0, LX/05Bd;->A0R:LX/05Bd;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/011L;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p0, p2, p3, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3

    return v4

    :cond_0
    sget-object v0, LX/0NNn;->A00:LX/0NNn;

    invoke-virtual {v0, p1}, LX/0NNn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_1
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7b00004782L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    return v4

    :cond_2
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081095b000135e5L    # 4.06605939204488E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    return v4

    :cond_3
    return v2
.end method
