.class public final LX/09Sr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/09Sr;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/09Sr;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/09Sr;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/09Sr;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/09Sr;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/09Sr;->A01:Z

    iput-object p1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09Sr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-boolean v0, p0, LX/09Sr;->A01:Z

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x811169000c62ebL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide v0, 0x811169000b62eaL

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/09Sr;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/09Sr;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00iI;->A00()V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ait;

    iget-object v1, v0, LX/0Ait;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/09Sr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ait;

    iget-object v1, v0, LX/0Ait;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/09Sr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/09Sr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v1, v0, LX/00iP;->A00:J

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/09Sr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xef

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrQ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0BrQ;->A03:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/08wy;->A05:LX/0UvK;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0UvK;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0UvK;->A0D:Z

    if-nez v0, :cond_4

    iget-wide v3, v1, LX/0UvK;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-boolean v8, p0, LX/09Sr;->A01:Z

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0BsL;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_7
    iget-boolean v0, p0, LX/09Sr;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, LX/04og;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04og;->A0D:Z

    :cond_6
    iget-object v3, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v3, LX/04og;

    const-string v2, "cancelled"

    const/4 v1, 0x4

    iget-object v0, v3, LX/04og;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v3, v2, v1}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v0, p0, LX/09Sr;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jwv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/09Sr;->A01:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Jw;

    iget-object v0, v1, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/06Jw;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jwv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/09Sr;->A01:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/09Sr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057700001963L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
