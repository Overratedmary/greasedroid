.class public final LX/0atP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0atP;->$t:I

    iput-object p2, p0, LX/0atP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0atP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0atP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v8, v2, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v4

    invoke-virtual {v0}, LX/0C9e;->A1W()Z

    move-result v3

    invoke-virtual {v0}, LX/0C9e;->A12()I

    move-result v2

    iget-object v1, p0, LX/0atP;->A00:Ljava/lang/Object;

    const/16 v0, 0x47

    new-instance v9, LX/0C6V;

    invoke-direct {v9, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab003814beL

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ab00390b49L

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v10, v0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ab003a0b4aL

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ab003b0b4bL

    invoke-static {v6, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8104ab003d14c0L

    invoke-static {v6, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104ab003c14bfL

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    new-instance v0, LX/0a5L;

    invoke-direct {v0, v9}, LX/0a5L;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0XnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0XnH;->A00:F

    iput-wide v4, v1, LX/0XnH;->A03:J

    iput-wide v2, v1, LX/0XnH;->A02:J

    iput-boolean v11, v1, LX/0XnH;->A0D:Z

    iput-boolean v6, v1, LX/0XnH;->A0C:Z

    iput-object v0, v1, LX/0XnH;->A07:LX/0csl;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0XnH;->A05:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v1, LX/0XnH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0atP;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xtn;

    new-instance v1, LX/1Fom;

    invoke-direct {v1, v2}, LX/1Fom;-><init>(LX/0xtn;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Fom;->run()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0xtn;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jEw;

    iget-object v4, p0, LX/0atP;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v3}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0jEw;->A00(LX/0jEw;)LX/0gG2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81146c000572c1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/02ny;->A05:LX/02ny;

    :cond_2
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide v0, 0x81146c000272c0L

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v12

    invoke-static {v3}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v5, v0, LX/0hq5;->A00:LX/0iMg;

    iget-object v8, v2, LX/0gG2;->A03:Ljava/util/List;

    iget-object v6, v2, LX/0gG2;->A00:LX/0iLY;

    const/16 v0, 0x16

    new-instance v9, LX/0qhn;

    invoke-direct {v9, v0, v4, v3, v2}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0gG2;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v11, LX/0UvR;

    invoke-direct {v11, v3, v2, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x107

    new-instance v10, LX/0SH8;

    invoke-direct {v10, v0}, LX/0SH8;-><init>(I)V

    invoke-virtual/range {v5 .. v12}, LX/0iMg;->A02(LX/0iLY;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgVsrModelManager"

    const/16 v0, 0x192

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v6, p0, LX/0atP;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v4, LX/0VZH;

    invoke-direct {v4, v6, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v3, LX/0S9V;

    invoke-direct {v3, v6, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Yar;

    invoke-direct {v2, v6, v0}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0qkm;

    invoke-direct {v8, v6, v0}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0atP;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v7, LX/0bky;

    invoke-direct {v7, v6, v1, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0X2Q;

    invoke-direct {v5, v6, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v4}, LX/0VZH;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gG2;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0gG2;->A00:LX/0iLY;

    iget-object v0, v6, LX/0gG2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iLY;->A00(Ljava/lang/String;)LX/0XrR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/0Yar;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bCj;->A00:LX/0bCj;

    invoke-virtual {v0, v1}, LX/0bCj;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v2

    const-string v1, "IgVsrModelManager"

    const-string v0, "VSR model file validation threw; treating as invalid"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, LX/0qkm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v6}, LX/0bky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, LX/0X2Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "IgVsrModelManager"

    const-string v0, "VSR warm rehydration failed; leaving model path unset"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0atP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C4q;

    iget-object v0, v4, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ths;

    iget-object v0, v0, LX/0Ths;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jEZ;

    iget-object v2, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RKn;

    iget-object v1, v2, LX/0RKn;->A02:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0jEZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0jEZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0RKn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81173900007cf4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0atP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v2, p0, LX/0atP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aJ1;

    invoke-direct {v0, v1}, LX/0aJ1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CTD;

    iget-object v0, v2, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1S()Z

    move-result v0

    if-nez v0, :cond_b

    iget v1, v2, LX/0CTD;->A03:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0atP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget v6, v2, LX/0CTD;->A02:I

    iget-object v0, v2, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003411deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v2, LX/0Fz9;

    invoke-direct/range {v2 .. v7}, LX/0Fz9;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v2

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v0, v0, LX/0SN0;->A07:LX/0Ems;

    iget-object v0, v0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0atP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SN0;

    iget-object v2, v3, LX/0SN0;->A07:LX/0Ems;

    invoke-virtual {v2}, LX/0C9e;->A1S()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_e

    iget v1, v3, LX/0SN0;->A03:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0atP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget v7, v3, LX/0SN0;->A02:I

    invoke-virtual {v2}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_d
    iget-object v0, v3, LX/0SN0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003411deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v6, 0x2

    new-instance v3, LX/0Fz9;

    invoke-direct/range {v3 .. v8}, LX/0Fz9;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v3

    :cond_e
    return-object v5

    :pswitch_8
    new-instance v5, LX/00RX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0atP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v4, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0C9e;->A12()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0Sg4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5000144b3eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    iget v0, v5, LX/00RX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v3, v4, LX/0Sg4;->A02:LX/06Tl;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0atP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    :try_start_4
    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "ClipsHeroGridLayoutGridComponent::measureCarouselSecondary"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
