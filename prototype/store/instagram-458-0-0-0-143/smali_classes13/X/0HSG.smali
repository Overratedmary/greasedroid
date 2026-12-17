.class public LX/0HSG;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GhS;

.field public final A03:LX/0Ths;

.field public final A04:LX/0kTf;

.field public final A05:LX/0VcR;

.field public final A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A07:LX/0C4t;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0kTf;LX/0VcR;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0aHO;LX/0UMz;LX/0C4t;Z)V
    .locals 13

    const/16 v0, 0x1f

    new-instance v10, LX/0U6O;

    invoke-direct {v10, p1, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v9, LX/0T1Q;

    invoke-direct {v9, p1, p2, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {p1, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/08Gy;

    invoke-direct {v3, p1, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    new-instance v2, LX/0S89;

    invoke-direct {v2, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0TSx;

    invoke-direct {v1, p1, p2, v0}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p5

    move-object/from16 v11, p3

    invoke-static {v8, v7, v6, v11}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p8

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0HSG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HSG;->A02:LX/0GhS;

    iput-object v8, p0, LX/0HSG;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, p0, LX/0HSG;->A04:LX/0kTf;

    iput-object v0, p0, LX/0HSG;->A07:LX/0C4t;

    iput-object v5, p0, LX/0HSG;->A05:LX/0VcR;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0HSG;->A0E:Z

    iput-object v10, p0, LX/0HSG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, LX/0HSG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0HSG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0HSG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0HSG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0HSG;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne p2, v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0TSx;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ths;

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0GU5;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :goto_0
    iput-object v4, p0, LX/0HSG;->A03:LX/0Ths;

    iget-object v8, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v7}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v9

    iget-object v10, v6, LX/0UMz;->A0Z:LX/1aYm;

    iget-object v11, v5, LX/0VcR;->A06:LX/1aYm;

    if-eqz v4, :cond_1

    iget-object v12, v4, LX/0Ths;->A06:LX/1aYm;

    if-eqz v12, :cond_1

    :goto_1
    const/4 v0, 0x3

    new-instance v7, LX/0ro0;

    invoke-direct {v7, p0, v3, v0}, LX/0ro0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HSG;->A00:LX/00ju;

    return-void

    :cond_1
    const/16 v0, 0xa

    new-instance v12, LX/08An;

    invoke-direct {v12, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A00(LX/0GhS;LX/02Rj;Ljava/lang/Boolean;Z)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f081545

    return v0

    :pswitch_1
    const v0, 0x7f08153f

    return v0

    :pswitch_2
    const v0, 0x7f081544

    return v0

    :pswitch_3
    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_0
    if-eqz p3, :cond_3

    :cond_1
    :pswitch_4
    const v0, 0x7f081540

    return v0

    :cond_2
    if-ne p0, v0, :cond_0

    :cond_3
    const v0, 0x7f08153b

    return v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/02Rj;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f135414

    return p0

    :pswitch_1
    const p0, 0x7f135456

    return p0

    :cond_0
    :pswitch_2
    const p0, 0x7f135425

    return p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v2, p0, LX/0HSG;->A03:LX/0Ths;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ths;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0Ths;->A04:LX/01uh;

    iput-object v1, v2, LX/0Ths;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Ths;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Ths;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A1A(LX/0Vmu;)LX/0VkP;
    .locals 7

    iget-object v1, p0, LX/0HSG;->A02:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HSG;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0Vmu;->A00(LX/0Vmu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0VkP;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0HSG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A1B(LX/0Vmu;)LX/0VkP;
    .locals 5

    iget-object v1, p0, LX/0HSG;->A02:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HSG;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0Vmu;->A00(LX/0Vmu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0VkP;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public A1C()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
