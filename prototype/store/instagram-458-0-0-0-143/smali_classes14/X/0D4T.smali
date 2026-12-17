.class public final LX/0D4T;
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

    iput p2, p0, LX/0D4T;->$t:I

    iput-object p1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0D4T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpb;

    iget-object v0, v0, LX/0Bpb;->A03:LX/0IEh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0HFg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HFg;->A04:LX/0IEh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0HFg;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0oRT;

    invoke-direct {v3, v0, v4}, LX/0oRT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7d0

    new-instance v0, LX/02su;

    invoke-direct {v0, v5, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-boolean v4, v0, LX/02su;->A04:Z

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    iget-object v0, v0, LX/0YVJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06p1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06p1;->A1E(Z)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0aI1;

    invoke-direct {v0, v2}, LX/0aI1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YHL;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0YHL;->A01:LX/09x3;

    iget-object v0, v1, LX/09x3;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v2, LX/0YHL;->A06:Ljava/util/List;

    new-instance v2, LX/0LxG;

    invoke-direct {v2, v1, v0}, LX/0LxG;-><init>(LX/09x3;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KvR;

    iget-object v3, v0, LX/0KvR;->A01:Landroid/os/Handler;

    new-instance v2, LX/0LsX;

    invoke-direct {v2, v0}, LX/0LsX;-><init>(LX/0KvR;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0miq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0miq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0miq;->A02:Landroid/os/Handler;

    const v0, 0x36af7aeb

    iput v0, v2, LX/0miq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miq;

    invoke-static {v0}, LX/0miq;->A01(LX/0miq;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GE9;

    iget-object v0, v0, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KT6;->A08()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0KT6;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Utn;

    invoke-direct {v2, v1}, LX/0Utn;-><init>(LX/0KT6;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v0

    invoke-virtual {v0}, LX/0miq;->A04()V

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNS;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0YNS;->A01:Landroid/view/Surface;

    iget-object v0, v0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, v1}, LX/03Re;->A0g(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0oPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oPw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0oPw;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pww;

    iget-object v0, v0, LX/0Pww;->A06:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03Pd;->A0U()V

    goto/16 :goto_7

    :pswitch_10
    sget-object v0, LX/013N;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0aJF;

    invoke-direct {v2, v0}, LX/0aJF;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0aKF;

    invoke-direct {v2, v0}, LX/0aKF;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMK;

    iget-object v0, v1, LX/0SMK;->A07:LX/06VM;

    iget-object v1, v1, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0UA8;->FCY()V

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    iget-object v0, v0, LX/06p1;->A06:LX/0rla;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    iget-object v0, v0, LX/06p1;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FU;

    iget-object v0, v0, LX/08FU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0UA8;->FCZ()V

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v1, v0, v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->A00(LX/02gl;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1W:LX/071l;

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1P:LX/0Sak;

    :goto_1
    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    iget-object v0, v0, LX/06WR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v4, v0, LX/0SNx;->A04:LX/0VUI;

    iget-object v3, v0, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0VUI;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0z;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0i0z;->A00:LX/0WmV;

    invoke-virtual {v1}, LX/0WmV;->A01()V

    iget-object v0, v4, LX/0VUI;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0WmV;->A05:Z

    if-nez v0, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_23
    iget-object v2, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0ShS;->A08:LX/06VM;

    iget-object v0, v2, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06VM;->A1B(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0ShS;->A08:LX/06VM;

    iget-object v0, v2, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06VM;->A1A(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0ShS;->A08:LX/06VM;

    iget-object v1, v1, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_3

    :goto_2
    iget-boolean v1, v0, LX/0GkB;->A0B:Z

    :cond_2
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v0, v1, LX/0ShS;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ShS;->A08:LX/06VM;

    iget-object v1, v1, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0GkB;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/07EX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07EX;->A0b:Z

    iput-boolean v0, v1, LX/07EX;->A0V:Z

    goto/16 :goto_7

    :pswitch_28
    iget-object v5, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v5, LX/07EX;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipTimerOnAdHide"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/07EX;->A00(LX/07EX;)LX/04Ic;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_7

    :pswitch_29
    iget-object v5, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v5, LX/07EX;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipTimerOnAdOpen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/07EX;->A00(LX/07EX;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07EX;->A0a:Z

    invoke-static {v4, v5}, LX/07EX;->A01(LX/04Ic;LX/07EX;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v5, LX/07EX;->A03:I

    :cond_4
    invoke-static {v4, v5}, LX/07EX;->A06(LX/04Ic;LX/07EX;)V

    goto/16 :goto_7

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WjV;

    iget-object v0, v2, LX/0WjV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Nx;->A0k(Z)V

    new-instance v0, LX/0ZjZ;

    invoke-direct {v0, v2}, LX/0ZjZ;-><init>(LX/0WjV;)V

    invoke-virtual {v1, v0}, LX/03Nx;->A0Z(LX/0Lqc;)V

    return-object v1

    :pswitch_2b
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8s;

    iget-boolean v0, v1, LX/0G8s;->A0e:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8s;->A0e:Z

    iget-object v0, v1, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0G8s;->A0J:Lkotlin/jvm/functions/Function0;

    :goto_5
    iput-object v0, v1, LX/0G8s;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0G8s;->A0B:Landroid/os/Handler;

    iget-object v2, v1, LX/0G8s;->A0G:Ljava/lang/Runnable;

    goto/16 :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2c
    iget-object v4, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CBU;

    iget-object v0, v4, LX/0CBU;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    iget-object v0, v4, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAB;->Hu7(Ljava/lang/String;J)V

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0i:LX/08Er;

    const-string v0, "android_purge_26_q3_PlaybackLifecycleActionHandler_handleResumePlayerAfterVowelCall"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/08Er;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_2e
    iget-object v2, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UnW;

    iget-object v0, v2, LX/0UnW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    iget-boolean v0, v2, LX/0UnW;->A03:Z

    invoke-virtual {v1, v0}, LX/03Nx;->A0k(Z)V

    return-object v1

    :pswitch_2f
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl9;

    iget-object v0, v1, LX/0Sl9;->A02:LX/0UnW;

    iget-object v1, v1, LX/0Sl9;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0UnW;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VUU;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const-string v0, "unbind"

    invoke-virtual {v1, v0, v2}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXc;

    iget-object v1, v0, LX/0RXc;->A05:LX/0WeJ;

    iget-object v0, v0, LX/0RXc;->A04:LX/0Pgp;

    iget v2, v0, LX/0Pgp;->A00:I

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_removeListener"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0WeJ;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_31
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXc;

    iget-boolean v0, v0, LX/0RXc;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenPrimeApp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0onN;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_33
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBU;

    iget-object v0, v0, LX/0iBU;->A00:LX/0lup;

    invoke-virtual {v0}, LX/0lup;->A02()V

    goto :goto_7

    :pswitch_34
    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0ebo;

    invoke-direct {v4, v1, v0}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0BUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BUc;->A02:Landroid/os/Handler;

    iput-wide v2, v1, LX/0BUc;->A00:J

    iput-object v4, v1, LX/0BUc;->A03:LX/0Sgp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0D4T;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0ebo;

    invoke-direct {v3, v1, v0}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/02su;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    return-object v0

    :pswitch_36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCU;

    invoke-static {v0}, LX/0TCU;->A00(LX/0TCU;)V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCU;

    new-instance v2, LX/0aMg;

    invoke-direct {v2, v0}, LX/0aMg;-><init>(LX/0TCU;)V

    :goto_8
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :pswitch_37
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2M;

    iget-object v3, v0, LX/0S2M;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v0, LX/0S2M;->A00:LX/0G0N;

    goto :goto_9

    :pswitch_38
    iget-object v0, p0, LX/0D4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKZ;

    iget-object v3, v0, LX/0SKZ;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v0, LX/0SKZ;->A04:LX/0G0N;

    :goto_9
    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0G0N;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    return-object v3

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_18
        :pswitch_1c
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_29
        :pswitch_27
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_1
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
