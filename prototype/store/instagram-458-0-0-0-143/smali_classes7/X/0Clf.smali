.class public final LX/0Clf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Clf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Clf;->A00:LX/0Clf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0i6q;->A04:LX/0i6q;

    sget-object v1, LX/0iG9;->A0I:LX/0iG9;

    sget-object p0, LX/0XGy;->A09:LX/0XGy;

    sget-object v3, LX/0Nx8;->A07:LX/0Nx8;

    :goto_0
    const/4 p1, 0x0

    new-instance v0, LX/0ZOt;

    invoke-direct/range {v0 .. v5}, LX/0ZOt;-><init>(LX/0iG9;LX/0i6q;LX/0Nx8;LX/0XGy;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    sget-object v2, LX/0i6q;->A04:LX/0i6q;

    sget-object v1, LX/0iG9;->A0I:LX/0iG9;

    if-nez p0, :cond_0

    sget-object p0, LX/0XGy;->A09:LX/0XGy;

    :cond_0
    if-eqz p2, :cond_1

    sget-object v3, LX/0Nx8;->A06:LX/0Nx8;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0Nx8;->A07:LX/0Nx8;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0i6q;->A0C:LX/0i6q;

    sget-object v1, LX/0iG9;->A0J:LX/0iG9;

    sget-object p0, LX/0XGy;->A06:LX/0XGy;

    sget-object v3, LX/0Nx8;->A05:LX/0Nx8;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0i6q;->A09:LX/0i6q;

    sget-object v1, LX/0iG9;->A0J:LX/0iG9;

    sget-object p0, LX/0XGy;->A03:LX/0XGy;

    sget-object v3, LX/0Nx8;->A04:LX/0Nx8;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0i6q;->A09:LX/0i6q;

    sget-object v1, LX/0iG9;->A0J:LX/0iG9;

    sget-object p0, LX/0XGy;->A04:LX/0XGy;

    sget-object v3, LX/0Nx8;->A03:LX/0Nx8;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0i6q;->A04:LX/0i6q;

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/0i6q;->A05:LX/0i6q;

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/0i6q;->A03:LX/0i6q;

    :goto_1
    sget-object v1, LX/0iG9;->A0I:LX/0iG9;

    goto :goto_3

    :pswitch_8
    sget-object v2, LX/0i6q;->A07:LX/0i6q;

    sget-object v1, LX/0iG9;->A0B:LX/0iG9;

    goto :goto_2

    :pswitch_9
    sget-object v2, LX/0i6q;->A06:LX/0i6q;

    sget-object v1, LX/0iG9;->A0A:LX/0iG9;

    goto :goto_2

    :pswitch_a
    sget-object v2, LX/0i6q;->A08:LX/0i6q;

    sget-object v1, LX/0iG9;->A0I:LX/0iG9;

    :goto_2
    sget-object p0, LX/0XGy;->A08:LX/0XGy;

    goto :goto_4

    :pswitch_b
    sget-object p0, LX/0XGy;->A05:LX/0XGy;

    sget-object p1, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0iG9;->A0J:LX/0iG9;

    const/4 v2, 0x0

    new-instance v0, LX/0ZOt;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/0ZOt;-><init>(LX/0iG9;LX/0i6q;LX/0Nx8;LX/0XGy;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_c
    sget-object v2, LX/0i6q;->A0A:LX/0i6q;

    sget-object v1, LX/0iG9;->A0J:LX/0iG9;

    if-nez p0, :cond_2

    :goto_3
    sget-object p0, LX/0XGy;->A09:LX/0XGy;

    :cond_2
    :goto_4
    const/4 v3, 0x0

    new-instance v0, LX/0ZOt;

    move-object p1, v3

    invoke-direct/range {v0 .. v5}, LX/0ZOt;-><init>(LX/0iG9;LX/0i6q;LX/0Nx8;LX/0XGy;Ljava/lang/Integer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81116f000b6318L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-wide v0, 0x81116f00016310L

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :pswitch_1
    if-eqz p2, :cond_1

    const-wide v0, 0x81116f00076315L

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-wide v0, 0x81116f0010631cL

    goto :goto_0

    :cond_2
    const-wide v0, 0x81116f00056313L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x81116f00066314L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x81116f00036312L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x81116f000d631aL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x81116f001e6326L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x81116f000c6319L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x81116f0012631eL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x81116f0011631dL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x81116f001b6323L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x81116f001c6324L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x81116f001d6325L

    goto :goto_0

    :pswitch_c
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4}, LX/0Clf;->A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;

    move-result-object v1

    const v0, 0x24045

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLW;

    iget-object v0, v0, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqf;

    return-object v0
.end method

.method public final A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, v2}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3, p2, v2}, LX/0Clf;->A09(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public final A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p6}, LX/0Clf;->A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;

    move-result-object v3

    const v0, 0x24045

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GLW;

    const/16 v0, 0x19

    new-instance v4, LX/0HLJ;

    invoke-direct {v4, p4, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0RTG;

    invoke-direct {v1, p5, p2, v0}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0GLW;->A00:LX/0GLV;

    const/4 v0, 0x3

    new-instance v6, LX/0341;

    invoke-direct {v6, v0, v4, v5, v3}, LX/0341;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v5, LX/0237;

    invoke-direct {v5, v1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GLV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SUBSBenefitQuotaCommsNetworker"

    const-string v0, "fetchQuotaComms: skipping fetch; native libraries not loaded yet"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Native libraries not loaded"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0237;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0GLV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01RQ;

    iget-object v1, v2, LX/0GLV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GLV;->A00:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x2

    new-instance v2, LX/0IY2;

    invoke-direct {v2, v6, v5, v0}, LX/0IY2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0JuI;

    invoke-direct {v1, v5, v0}, LX/0JuI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public final A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4}, LX/0Clf;->A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;

    move-result-object v1

    const v0, 0x24045

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLW;

    iget-object v0, v0, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(LX/0HFQ;LX/0dAN;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A08(LX/0XGy;LX/0HFQ;LX/0dAN;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2, v2}, LX/0Clf;->A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;

    move-result-object v1

    const v0, 0x24045

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLW;

    iget-object v0, v0, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0leI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A09(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, p2, p4}, LX/0Clf;->A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;

    move-result-object v1

    const v0, 0x24045

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLW;

    iget-object v0, v0, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqf;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Gqf;->A08:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final A0A(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p4}, LX/0Clf;->A00(LX/0XGy;LX/0HFQ;Z)LX/0ZOt;

    move-result-object v1

    const v0, 0x24045

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLW;

    iget-object v0, v0, LX/0GLW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gqf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gqf;->A05:Ljava/lang/String;

    const-string v0, "LOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method
