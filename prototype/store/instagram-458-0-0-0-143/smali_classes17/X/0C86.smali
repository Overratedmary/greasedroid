.class public final LX/0C86;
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

    iput p3, p0, LX/0C86;->$t:I

    iput-object p1, p0, LX/0C86;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C86;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0C86;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fHm;

    iget-object v1, v0, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c027

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092S;

    iget-object v0, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HV1;

    iget-object v1, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    iget-object v2, v3, LX/092S;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v3, LX/092S;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/092S;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/092S;->A00(LX/092S;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_0
    iget-object v0, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFN;

    iget-object v4, v0, LX/0SFN;->A05:LX/0Y0c;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0SFN;->A06:LX/0bkJ;

    iget-object v0, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aja;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0aja;->A00:LX/0jiO;

    :goto_0
    instance-of v0, v1, LX/0EZ0;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0EZ0;

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/0Y0c;->A01(LX/0EZ0;LX/0bkJ;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v2, LX/0AoJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0AoJ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0AoJ;->A01:Landroid/content/Context;

    const/4 v1, 0x5

    new-instance v0, LX/0Iyt;

    invoke-direct {v0, v2, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0AoJ;->A0F:LX/0VUU;

    new-instance v3, LX/02vv;

    invoke-direct {v3, v5}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0AoJ;->A0A:LX/02vv;

    const/16 v1, 0x196

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0AoJ;->A0C:LX/0VUU;

    iget-object v0, v2, LX/0AoJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kn;

    new-instance v0, LX/07Yn;

    invoke-direct {v0, v1}, LX/07Yn;-><init>(LX/03kn;)V

    iput-object v0, v2, LX/0AoJ;->A02:LX/0Lrz;

    new-instance v1, LX/0GRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GRM;->A00:LX/02vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AoJ;->A05:LX/0GRM;

    iget-object v0, v2, LX/0AoJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00At;

    new-instance v0, LX/01Ml;

    invoke-direct {v0, v1}, LX/01Ml;-><init>(LX/00At;)V

    iput-object v0, v2, LX/0AoJ;->A06:LX/01Ml;

    new-instance v0, LX/07YY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0AoJ;->A07:LX/07YY;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A1r:LX/02pq;

    const-class v0, LX/01My;

    invoke-virtual {v3, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v3

    iput-object v3, v2, LX/0AoJ;->A09:LX/0Nbz;

    iget-object v0, v2, LX/0AoJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00At;

    new-instance v0, LX/01My;

    invoke-direct {v0, v1, v3}, LX/01My;-><init>(LX/00At;LX/0Nbz;)V

    iput-object v0, v2, LX/0AoJ;->A04:LX/01My;

    new-instance v0, LX/01Nd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0AoJ;->A03:LX/01Nd;

    const/16 v1, 0xc

    new-instance v0, LX/0T42;

    invoke-direct {v0, v2, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0AoJ;->A0B:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0iwk;

    invoke-direct {v0, v2, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0AoJ;->A0D:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v2, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0AoJ;->A0E:LX/0VUU;

    invoke-static {v2}, LX/02ku;->A01(LX/0rjn;)V

    const/4 v1, 0x7

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v2, v1}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0AoJ;->A0G:LX/0VUU;

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0C86;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ih5;

    iget-object v5, v0, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0XIT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0XIT;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x32

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XIT;->A07:LX/0VUU;

    const/16 v1, 0x62

    new-instance v0, LX/0S97;

    invoke-direct {v0, v4, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XIT;->A04:LX/0VUU;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iput-object v0, v4, LX/0XIT;->A01:LX/0aDn;

    const/16 v1, 0x7d

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XIT;->A05:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v4, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0XIT;->A06:LX/0VUU;

    new-instance v3, LX/0KkN;

    invoke-direct {v3}, LX/0KkN;-><init>()V

    iput-object v3, v4, LX/0XIT;->A03:LX/0KkN;

    const/16 v0, 0x5f

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x23

    new-instance v1, LX/0S9Q;

    invoke-direct {v1, v4, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dpr;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Dpr;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v4, LX/0XIT;->A02:LX/0Dpr;

    const/16 v0, 0x33c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qqU;

    new-instance v0, LX/0nut;

    invoke-direct {v0, v4}, LX/0nut;-><init>(LX/0XIT;)V

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Wrf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wrf;->A00:LX/0XIT;

    iget-object v0, v4, LX/0XIT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iput-object v0, v1, LX/0Wrf;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v3, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mQ6;

    sget-object v0, LX/03md;->A02:LX/03md;

    new-instance v2, LX/0g0X;

    invoke-direct {v2, v0}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v3, v2, LX/0g0X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0g0X;->A02:LX/0mQ6;

    const/16 v1, 0x46

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v2, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0g0X;->A03:LX/0VUU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    sget-object v4, LX/0T3r;->A05:LX/0T3r;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0T3r;->A03(Ljava/lang/Integer;)V

    :try_start_1
    iget-object v1, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x58015

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v1, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    const/16 v0, 0x21

    new-instance v2, LX/0T14;

    invoke-direct {v2, v1, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03md;->A02:LX/03md;

    new-instance v1, LX/0g0W;

    invoke-direct {v1, v0}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v3, v1, LX/0g0W;->A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iput-object v4, v1, LX/0g0W;->A01:LX/0T3r;

    iput-object v2, v1, LX/0g0W;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0T3r;->A03(Ljava/lang/Integer;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    throw v1

    :pswitch_5
    iget-object v8, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bNA;

    iget-object v7, v8, LX/0bNA;->A02:LX/0Hou;

    if-nez v7, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, v8, LX/0bNA;->A0E:LX/0S7j;

    iget-object v6, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v5, LX/0arj;

    invoke-direct {v5, v8, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v8, LX/0bNA;->A0A:LX/0Jo5;

    const/16 v0, 0xd

    new-instance v2, LX/0W8e;

    invoke-direct {v2, v0, v4, v7, v8}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x45

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v8, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0XHV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0XHV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0XHV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0XHV;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/0XHV;->A01:LX/0Hou;

    iput-object v3, v10, LX/0XHV;->A03:LX/0Jo5;

    iput-object v2, v10, LX/0XHV;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v10, LX/0XHV;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_6
    iget-object v7, p0, LX/0C86;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bNA;

    iget-object v0, v8, LX/0bNA;->A0E:LX/0S7j;

    iget-object v6, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v4, v8, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v3, v8, LX/0bNA;->A0C:LX/0S7I;

    iget-object v2, v8, LX/0bNA;->A0F:Ljava/lang/String;

    const/16 v1, 0xb3

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v8, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0bEm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0bEm;->A03:LX/0IBw;

    iput-object v4, v10, LX/0bEm;->A01:LX/0Jo5;

    iput-object v3, v10, LX/0bEm;->A02:LX/0S7I;

    iput-object v2, v10, LX/0bEm;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0bEm;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v10, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0pkW;

    invoke-direct {v0, v10, v1}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0bEm;->A06:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0iqL;

    invoke-direct {v0, v7, v10, v1}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0bEm;->A07:LX/0VUU;

    goto/16 :goto_2

    :pswitch_7
    iget-object v9, p0, LX/0C86;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bNA;

    iget-object v7, v8, LX/0bNA;->A0E:LX/0S7j;

    iget-object v6, v7, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v4, v7, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v3, v7, LX/0S7j;->A0C:LX/0IBw;

    iget-object v2, v8, LX/0bNA;->A0F:Ljava/lang/String;

    const/16 v1, 0x22a

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v8, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0XIL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0XIL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0XIL;->A01:LX/0Jo5;

    iput-object v4, v10, LX/0XIL;->A04:LX/0Gj8;

    iput-object v3, v10, LX/0XIL;->A02:LX/0IBw;

    iput-object v7, v10, LX/0XIL;->A03:LX/0S7j;

    iput-object v2, v10, LX/0XIL;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0XIL;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0C86;

    invoke-direct {v0, v9, v10, v1}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0XIL;->A06:LX/0VUU;

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XIL;

    iget-object v9, v0, LX/0XIL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XIL;->A04:LX/0Gj8;

    iget-object v5, v0, LX/0XIL;->A01:LX/0Jo5;

    iget-object v4, v0, LX/0XIL;->A02:LX/0IBw;

    iget-object v2, v0, LX/0XIL;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0XIL;->A03:LX/0S7j;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0ioN;

    invoke-direct {v3, v5, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0S8w;

    invoke-direct {v0}, LX/0S8w;-><init>()V

    const/4 v14, 0x0

    new-instance v10, LX/0eJl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0eJl;->A01:Landroid/app/Activity;

    iput-object v8, v10, LX/0eJl;->A02:Landroid/content/Context;

    iput-object v9, v10, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0eJl;->A0B:LX/0Gj8;

    iput-object v5, v10, LX/0eJl;->A07:LX/0Jo5;

    iput-object v4, v10, LX/0eJl;->A08:LX/0IBw;

    iput-object v1, v10, LX/0eJl;->A09:LX/0S7j;

    iput-object v3, v10, LX/0eJl;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0eJl;->A0G:LX/0S8w;

    iget-object v0, v5, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v10, LX/0eJl;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x32

    invoke-static {v10, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0eJl;->A0L:LX/0VUU;

    invoke-static {v8, v9}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    iput-object v1, v10, LX/0eJl;->A03:LX/0QVa;

    invoke-virtual {v3}, LX/0ioN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v12, v0

    new-instance v11, LX/0a4F;

    invoke-direct {v11, v1, v2}, LX/0a4F;-><init>(LX/0QVa;Ljava/lang/String;)V

    invoke-static/range {v8 .. v14}, LX/0Z2K;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kdX;LX/0a4F;JZ)LX/0bes;

    move-result-object v0

    iput-object v0, v10, LX/0eJl;->A06:LX/0bes;

    const/16 v1, 0x24

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v10, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0eJl;->A0J:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v10, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0eJl;->A0I:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v10, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0eJl;->A0K:LX/0VUU;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v3, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v2, v3, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v4, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v5, 0x0

    new-instance v0, LX/0as4;

    invoke-direct/range {v0 .. v5}, LX/0as4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    return-object v0

    :pswitch_a
    iget-object v7, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v6, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v5, v6, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0S7j;->A0C:LX/0IBw;

    iget-object v1, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v4, v6, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, v0, LX/0bQs;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S9F;

    invoke-static {v5, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0ecP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0ecP;->A00:Landroid/content/Context;

    iput-object v5, v10, LX/0ecP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0ecP;->A04:LX/0IBw;

    iput-object v1, v10, LX/0ecP;->A03:LX/0Jo5;

    iput-object v4, v10, LX/0ecP;->A07:LX/0Gj8;

    iput-object v6, v10, LX/0ecP;->A05:LX/0S7j;

    iput-object v3, v10, LX/0ecP;->A02:LX/0S9F;

    iget-object v2, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v10, LX/0ecP;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x39

    new-instance v0, LX/0iup;

    invoke-direct {v0, v10, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ecP;->A0A:LX/0VUU;

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v6, v2, v4}, LX/0aHB;-><init>(LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;)V

    iput-object v0, v10, LX/0ecP;->A08:LX/0aHB;

    const/16 v0, 0x38

    invoke-static {v10, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0ecP;->A09:LX/0VUU;

    iget-object v2, v3, LX/0S9F;->A02:LX/1aYm;

    const/16 v1, 0x16

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v10, v2, v1}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0ecP;->A0B:LX/0q8D;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_b
    iget-object v2, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8y;

    iget-object v5, v2, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0b8y;->A03:LX/0Jo5;

    iget-object v3, v2, LX/0b8y;->A02:LX/0jzP;

    const/4 v1, 0x4

    new-instance v0, LX/0svy;

    invoke-direct {v0, v2, v1}, LX/0svy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XHY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XHY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XHY;->A02:LX/0Jo5;

    iput-object v3, v2, LX/0XHY;->A01:LX/0jzP;

    iput-object v0, v2, LX/0XHY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0XHY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x18

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v2, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XHY;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0Zv8;

    invoke-direct {v0, v1}, LX/0Zv8;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0XHY;->A04:LX/0Zv8;

    return-object v2

    :pswitch_c
    iget-object v2, p0, LX/0C86;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aTK;

    iget-object v0, v2, LX/0aTK;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v1, v2, LX/0aTK;->A04:LX/0IBw;

    iget-object v0, p0, LX/0C86;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIQ;

    check-cast v0, LX/0UQE;

    iget v0, v0, LX/0UQE;->A00:I

    invoke-static {v1, v0}, LX/0bkJ;->A07(LX/0IBw;I)V

    iget-object v0, v2, LX/0aTK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0lgl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
