.class public final LX/0TUV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TUV;->$t:I

    iput-object p1, p0, LX/0TUV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0TUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x99

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x9a

    if-eq v1, v0, :cond_19

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_18

    const/16 v0, 0x9c

    if-eq v1, v0, :cond_17

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_16

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_15

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_14

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_13

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_12

    const/16 v0, 0xc0

    if-eq v1, v0, :cond_11

    const/16 v0, 0xe2

    if-eq v1, v0, :cond_10

    const/16 v0, 0xe4

    if-eq v1, v0, :cond_d

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_b

    const/16 v0, 0xe6

    if-eq v1, v0, :cond_c

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_a

    const/16 v0, 0xe8

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_8

    const/16 v0, 0x210

    if-eq v1, v0, :cond_7

    const/16 v0, 0x211

    if-eq v1, v0, :cond_e

    const/16 v0, 0x212

    if-eq v1, v0, :cond_6

    const/16 v0, 0x213

    if-eq v1, v0, :cond_5

    const/16 v0, 0x28f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x290

    if-eq v1, v0, :cond_4

    const/16 v0, 0x291

    if-eq v1, v0, :cond_1

    const/16 v0, 0x293

    if-eq v1, v0, :cond_0

    const/16 v0, 0x294

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v4, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XVX;

    iget-object v3, v4, LX/0XVX;->A01:LX/0gh5;

    const/4 v0, 0x0

    new-instance v2, LX/0lqN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lqN;->A00:LX/0fMp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x290

    new-instance v0, LX/0TUV;

    invoke-direct {v0, v4, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0gh5;->A0G(LX/0rmx;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XVX;

    iget-object v2, v3, LX/0XVX;->A01:LX/0gh5;

    iget v0, v2, LX/0gh5;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v2, LX/0gh5;->A00:I

    invoke-static {v3}, LX/0XVX;->A07(LX/0XVX;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XVX;

    invoke-static {v0}, LX/0XVX;->A08(LX/0XVX;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evK;

    iget-object v0, v0, LX/0evK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9D;

    iget-object v0, v0, LX/0S9D;->A00:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Q:LX/001U;

    const-string v0, "OPEN"

    goto/16 :goto_4

    :cond_6
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evK;

    iget-object v0, v0, LX/0evK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9D;

    sget-object v0, LX/0gDU;->A00:LX/0gDU;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evK;

    iget-object v0, v0, LX/0evK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9D;

    sget-object v0, LX/0Ur9;->A00:LX/0Ur9;

    :goto_1
    invoke-static {v0, v1}, LX/0S9D;->A00(LX/0WJV;LX/0S9D;)V

    goto/16 :goto_5

    :cond_8
    iget-object v1, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    iget-object v0, v1, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v4, v0, LX/0cQD;->A00:LX/0gMS;

    iget-object v0, v1, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nBz;

    iget-object v2, v4, LX/0gMS;->A01:LX/01X0;

    sget-object v1, LX/0eQ2;->A08:LX/0eQ2;

    sget-object v0, LX/0ePq;->A02:LX/0ePq;

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cM9;

    iget-object v0, v2, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v1, v0, LX/0cQD;->A00:LX/0gMS;

    iget-object v0, v2, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBz;

    invoke-virtual {v1, v0}, LX/0gMS;->A00(LX/0nBz;)V

    goto/16 :goto_5

    :cond_a
    iget-object v1, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    iget-object v0, v1, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v2, v0, LX/0cQD;->A00:LX/0gMS;

    iget-object v0, v1, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nBz;

    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    iget-object v1, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    iget-object v0, v1, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v4, v0, LX/0cQD;->A00:LX/0gMS;

    iget-object v0, v1, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nBz;

    iget-object v2, v4, LX/0gMS;->A01:LX/01X0;

    sget-object v1, LX/0eQ2;->A08:LX/0eQ2;

    sget-object v0, LX/0ePq;->A03:LX/0ePq;

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    iget-object v0, v1, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v4, v0, LX/0cQD;->A00:LX/0gMS;

    iget-object v0, v1, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nBz;

    iget-object v2, v4, LX/0gMS;->A01:LX/01X0;

    sget-object v1, LX/0eQ2;->A03:LX/0eQ2;

    sget-object v0, LX/0ePq;->A04:LX/0ePq;

    :goto_2
    invoke-virtual {v2, v0, v3, v1}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    iget-object v0, v4, LX/0gMS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v1, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    iget-object v0, v1, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v2, v0, LX/0cQD;->A00:LX/0gMS;

    iget-object v0, v1, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nBz;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0gMS;->A01(LX/0nBz;Z)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evK;

    iget-object v0, v0, LX/0evK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9D;

    sget-object v0, LX/0gDT;->A00:LX/0gDT;

    invoke-static {v0, v1}, LX/0S9D;->A00(LX/0WJV;LX/0S9D;)V

    iget-object v0, v1, LX/0S9D;->A00:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Q:LX/001U;

    const-string v0, "CONTINUE"

    :goto_4
    invoke-virtual {v1, v0}, LX/001U;->A0T(Ljava/lang/String;)V

    :cond_f
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_10
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iget-object v1, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A02:LX/01X0;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0gMS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0gMS;->A01:LX/01X0;

    iput-object v0, v4, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_11
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v5, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v9, v0, LX/0ihE;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jef;

    new-instance v4, LX/040t;

    invoke-direct/range {v4 .. v9}, LX/040t;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :cond_12
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v5, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v9, v0, LX/0ihE;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jef;

    new-instance v4, LX/040s;

    invoke-direct/range {v4 .. v9}, LX/040s;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :cond_13
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v3, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v1, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jef;

    new-instance v4, LX/040r;

    invoke-direct {v4, v3, v2, v1, v0}, LX/040r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V

    return-object v4

    :cond_14
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v5, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v9, v0, LX/0ihE;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jef;

    new-instance v4, LX/040P;

    invoke-direct/range {v4 .. v9}, LX/040P;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :cond_15
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v5, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v9, v0, LX/0ihE;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jef;

    new-instance v4, LX/040u;

    invoke-direct/range {v4 .. v9}, LX/040u;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :cond_16
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihE;

    iget-object v5, v0, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ihE;->A02:LX/0Mar;

    iget-object v9, v0, LX/0ihE;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0ihE;->A04:LX/0JHz;

    iget-object v0, v0, LX/0ihE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jef;

    new-instance v4, LX/0407;

    invoke-direct/range {v4 .. v9}, LX/0407;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V

    return-object v4

    :cond_17
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT0;

    iget-object v0, v0, LX/0GT0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fPA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_18
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT0;

    iget-object v0, v0, LX/0GT0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fOx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_19
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT0;

    iget-object v0, v0, LX/0GT0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fOw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1a
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT0;

    iget-object v0, v0, LX/0GT0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fOr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1b
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0oNi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    iput-object v0, v4, LX/0oNi;->A00:LX/06zu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1c
    iget-object v0, p0, LX/0TUV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_1d

    check-cast v1, LX/000b;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v4

    return-object v4

    :cond_1d
    sget-object v4, LX/00po;->A00:LX/00po;

    return-object v4
.end method
