.class public final LX/0HIy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;I)V
    .locals 1

    iput p3, p0, LX/0HIy;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/02gl;LX/1aXn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0HIy;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_0
    iput-object p2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0HIy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;)LX/04Ic;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v4, v0, LX/0AK4;->A03:LX/0KbN;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0, v6}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v2

    iget-boolean v0, p1, LX/04Ic;->A16:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A0C()LX/04Ic;

    move-result-object v2

    :cond_1
    iget-object v0, p1, LX/04Ic;->A0L:Ljava/util/List;

    iput-object v0, v2, LX/04Ic;->A0L:Ljava/util/List;

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/072h;

    invoke-static {v2, p1}, LX/072h;->A07(LX/04Ic;LX/04Ic;)V

    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    iput-object v0, v2, LX/04Ic;->A04:LX/0Xc4;

    iget-object v0, v1, LX/072h;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/04Ic;->A0Q:Z

    iput-boolean v0, v2, LX/04Ic;->A0Q:Z

    iget-boolean v0, p1, LX/04Ic;->A0S:Z

    iput-boolean v0, v2, LX/04Ic;->A0S:Z

    :cond_2
    iget-boolean v0, p1, LX/04Ic;->A0T:Z

    iput-boolean v0, v2, LX/04Ic;->A0T:Z

    return-object v2

    :cond_3
    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual/range {v0 .. v6}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v2

    iget-object v0, p1, LX/04Ic;->A06:LX/0taW;

    iput-object v0, v2, LX/04Ic;->A06:LX/0taW;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0HIy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/00YV;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0Fuj;

    iget-object v3, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, v6, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v1, v0, LX/033z;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Fuj;->A02:LX/0Ias;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    check-cast v6, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bvj;

    iget v0, v5, LX/0Bvj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0Bvv;->A00:LX/0Bvv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget-boolean v0, v5, LX/0Bvj;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v5, LX/0Bvj;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v5, LX/0Bvj;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v5, LX/0Bvj;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v5, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v0, v5, LX/0Bvj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0BwR;->A00:LX/0BwR;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v2, v3, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    const/4 v1, 0x0

    sget-object v0, LX/0BwS;->A00:LX/0BwS;

    invoke-virtual {v6, v1, v1, v0}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v0, v5, LX/0Bvj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0BwT;->A00:LX/0BwT;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    const/4 v1, 0x0

    sget-object v0, LX/0BwV;->A00:LX/0BwV;

    invoke-static {v1, v6, v3, v0}, LX/01Zd;->A03(LX/00aK;LX/00fa;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v6, LX/0Pt7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYu;

    if-eqz v2, :cond_14

    const-string v1, "model_name"

    invoke-interface {v2}, LX/0PYu;->Cbm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PYu;->Cbn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_asset_name"

    invoke-interface {v2}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0PwF;

    const-string v1, "use_case_name"

    if-eqz v0, :cond_1

    check-cast v2, LX/0PwF;

    invoke-interface {v2}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PwF;->CvR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01Nf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1
    instance-of v0, v2, LX/0aZl;

    if-eqz v0, :cond_14

    check-cast v2, LX/0aZl;

    invoke-interface {v2}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v1, v0, Lcom/facebook/pando/PandoGraphQLRequest;->responseConstructor:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/01to;

    invoke-direct {v0, v6}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v6, LX/06ua;

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v0, v0, LX/0AS6;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v1, LX/08uz;->A06:LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A13()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-object v6

    :pswitch_8
    check-cast v6, LX/06ua;

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v0, v0, LX/0AS6;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v1, LX/08uz;->A06:LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A13()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-object v6

    :pswitch_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6v;

    iget-object v2, v0, LX/0B6v;->A00:LX/0MG5;

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MZR;

    new-instance v0, LX/0N6Y;

    invoke-direct {v0, v6}, LX/0N6Y;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/0MG5;->A0O(LX/0MZR;LX/0N6Y;)V

    goto/16 :goto_f

    :pswitch_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6v;

    iget-object v2, v0, LX/0B6v;->A00:LX/0MG5;

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MZU;

    new-instance v0, LX/0N6Z;

    invoke-direct {v0, v6}, LX/0N6Z;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/0MG5;->A0P(LX/0MZU;LX/0N6Z;)V

    goto/16 :goto_f

    :pswitch_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6v;

    iget-object v4, v0, LX/0B6v;->A00:LX/0MG5;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJv;

    new-instance v3, LX/0BJw;

    invoke-direct {v3, v6}, LX/0BJw;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, LX/0B7Z;

    iget-object v1, v0, LX/0BJv;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0BJv;->A01:Z

    new-instance v7, LX/0BK2;

    invoke-direct {v7, v4, v3, v1, v0}, LX/0BK2;-><init>(LX/0B7Z;LX/0BJw;Ljava/lang/String;Z)V

    new-instance v6, LX/0BKA;

    invoke-direct {v6, v4, v3}, LX/0BKA;-><init>(LX/0B7Z;LX/0BJw;)V

    invoke-static {v4}, LX/0B7Z;->A00(LX/0B7Z;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v4}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide/16 v9, 0x7530

    invoke-static/range {v5 .. v10}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0B7Z;->A02(LX/0B7Z;)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A2L:LX/0BFw;

    sget-object v0, LX/0BGq;->A0A:LX/0BGq;

    invoke-static {v4, v2, v0, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    invoke-virtual {v3, v2, v0}, LX/0BJw;->A00(LX/0BIx;Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_c
    check-cast v6, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    invoke-virtual {v3}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0CpX;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v6}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_f

    :pswitch_d
    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_f

    :pswitch_e
    iget-object v2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :pswitch_f
    check-cast v6, LX/0Pt7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HkH;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaId"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x73a026b5

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "MediaType"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0HkH;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    const-string v0, "CarouselMediaCount"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    const-string v0, "FirstCarouselMediaType"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FpW;

    iget-boolean v0, v1, LX/0FpW;->A09:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0FpW;->A01:LX/0wpU;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wpU;->EtH(Z)V

    goto/16 :goto_f

    :cond_6
    iget-object v0, v1, LX/0FpW;->A01:LX/0wpU;

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0FpW;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0FpW;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0FpW;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, LX/0wpU;->Fyo(LX/0Q4X;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    goto :goto_4

    :pswitch_12
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_14
    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ErW;

    iget-object v2, v3, LX/0ErW;->A00:LX/0ErY;

    iget-object v1, v2, LX/0ErY;->A00:LX/0Woi;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ErY;->A00:LX/0Woi;

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0ErW;->A00(LX/0ErW;)V

    goto/16 :goto_f

    :pswitch_15
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04no;

    invoke-virtual {v0, v6}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01LY;

    iget-object v0, v0, LX/01LY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bl7;

    sget-wide v0, LX/0Bl7;->A0D:J

    iget-object v1, v2, LX/0Bl7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Bl7;->A04:LX/0XGs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_18
    iget-object v2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BkH;

    sget-wide v0, LX/0BkH;->A0b:J

    iget-object v0, v2, LX/0BkH;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BkH;

    sget-wide v0, LX/0BkH;->A0b:J

    iget-object v0, v2, LX/0BkH;->A09:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0BkH;->A0G:LX/1aXn;

    iget-object v0, v2, LX/0BkH;->A02:LX/0XIt;

    iget-object v2, v0, LX/0XIt;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    :goto_6
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EgI;->Fy1(Ljava/lang/Long;)V

    goto/16 :goto_f

    :pswitch_1b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8406cb0007016bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_14

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_f

    :pswitch_1c
    check-cast v6, LX/04Ic;

    invoke-virtual {p0, v6}, LX/0HIy;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v8, v1, LX/0GIu;->A05:LX/0GEs;

    iget v3, v1, LX/0GIu;->A01:I

    const/4 v6, 0x1

    iget-object v1, v8, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0GEs;->A07:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x325

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const/16 v0, 0x225

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v8, LX/0GEs;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_8

    const-string v0, "openMessageComposer: host activity is not a FragmentActivity"

    :goto_7
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_8
    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v8, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0GEs;->A07:LX/0C6e;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0lyh;->A02()V

    invoke-virtual {v0, v6}, LX/0lyh;->A07(Z)V

    invoke-virtual {v0}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v1

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "openMessageComposer: bottom sheet navigator is unavailable"

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :pswitch_1e
    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1f
    check-cast v6, LX/00fU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v2, v4, LX/0FuR;->A08:LX/1aXn;

    if-eqz v2, :cond_a

    goto :goto_8

    :pswitch_20
    check-cast v6, LX/00fU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FuR;

    sget-object v0, LX/0FuR;->A0B:LX/0Lli;

    iget-object v2, v4, LX/0FuR;->A08:LX/1aXn;

    if-eqz v2, :cond_a

    :goto_8
    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    goto/16 :goto_f

    :cond_a
    iget-object v3, v4, LX/0FuR;->A04:LX/0SAL;

    iget-object v2, v4, LX/0FuR;->A02:LX/04Ic;

    iget-object v1, v4, LX/0FuR;->A03:LX/09QR;

    iget v0, v4, LX/0FuR;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/0SAL;->E3b(LX/04Ic;LX/09QR;I)V

    goto/16 :goto_f

    :pswitch_21
    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BxK;

    iget-boolean v0, v1, LX/0BxK;->A05:Z

    if-nez v0, :cond_14

    iget-object v2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EbE;

    iget-object v1, v1, LX/0BxK;->A03:Ljava/lang/String;

    iget-boolean v0, v2, LX/0EbE;->A01:Z

    if-eqz v0, :cond_14

    const-string v0, "face_pile_shown"

    invoke-static {v2, v1, v0}, LX/0EbE;->A00(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_22
    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuK;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0, v6, v1}, LX/0FuK;->A02(LX/01Gj;LX/00YV;LX/0FuK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, LX/00YV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuK;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0, v6, v1}, LX/0FuK;->A02(LX/01Gj;LX/00YV;LX/0FuK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_25
    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    :goto_9
    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_27
    check-cast v6, LX/00fO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FqY;

    invoke-virtual {v6}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v6}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0FqY;->A00(Landroid/view/View;LX/0FqY;FF)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "midscene_cta"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CZQ;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0CZQ;->A05:LX/0JF0;

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0CZQ;->A0J:Ljava/util/List;

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/0CZQ;->A0X:Z

    if-ne v0, v2, :cond_c

    goto/16 :goto_b

    :cond_c
    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "midscene_card_close_button"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x169e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "midscene_thumbnails"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "midscene_card_preclick_row"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "mid_scene_journey_aware_resume_row"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xbbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZQ;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Ajr;->A02(LX/0CZQ;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_b

    :pswitch_28
    check-cast v6, LX/0Dh9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dh9;

    iget-wide v3, v0, LX/0Dh9;->A01:J

    iget-wide v0, v6, LX/0Dh9;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    :cond_d
    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_29
    check-cast v6, LX/00YV;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_f

    iget-object v2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_f
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    iget-object v0, v0, LX/0FqY;->A04:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1R:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2b
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PWY;

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v6, v1, v0}, LX/0PWY;->Gbg(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_2c
    check-cast v6, LX/0ANC;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v7, LX/078b;

    iget-object v5, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    const/4 v8, 0x0

    const/4 v9, -0x5

    invoke-static/range {v5 .. v10}, LX/078b;->A0K(LX/04Ic;LX/0ANC;LX/078b;Ljava/lang/Float;IZ)V

    goto/16 :goto_f

    :pswitch_2d
    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dci;

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0E:Landroid/view/View;

    invoke-virtual {v1, v0, v6}, LX/0Dci;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto/16 :goto_f

    :pswitch_2e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v3, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BtS;

    iget-object v6, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HuY;

    iget-object v0, v6, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v12, v0

    iget-object v1, v3, LX/0BtS;->A09:LX/0M1L;

    const/4 v5, 0x0

    if-nez v1, :cond_10

    invoke-static {v6}, LX/0BtS;->A01(Landroid/view/View;)I

    move-result v4

    iget-object v2, v6, LX/0HuY;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v4, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v0, v3, LX/0BtS;->A02:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_11

    invoke-static {v4, v1, v2}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v0, v3, v1

    if-lez v0, :cond_11

    sub-float v0, v3, v12

    new-instance v2, LX/0N8f;

    invoke-direct {v2, v0, v1}, LX/0N8f;-><init>(FF)V

    sub-float/2addr v3, v1

    :goto_c
    new-instance v1, LX/0M7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7N;->A01:LX/0N8f;

    iput v3, v1, LX/0M7N;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    iget v0, v3, LX/0BtS;->A02:I

    invoke-static {v6, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v7, LX/0NKo;->A00:LX/0NKo;

    invoke-static {v3, v6, v11}, LX/0BtS;->A00(LX/0BtS;LX/0HuY;F)F

    move-result v13

    iget-object v0, v1, LX/0M1L;->A01:Landroid/graphics/RectF;

    invoke-static {v0, v3, v11}, LX/0BtS;->A03(Landroid/graphics/RectF;LX/0BtS;F)LX/017L;

    move-result-object v10

    iget-object v9, v1, LX/0M1L;->A03:LX/0M9I;

    invoke-virtual/range {v7 .. v13}, LX/0NKo;->A01(LX/0M8G;LX/0M9I;LX/017L;FFF)LX/0N8f;

    move-result-object v2

    iget v3, v8, LX/0M8G;->A00:F

    iget v0, v8, LX/0M8G;->A02:F

    sub-float/2addr v3, v0

    goto :goto_c

    :cond_11
    return-object v5

    :pswitch_2f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BtS;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HuY;

    invoke-static {v1, v0, v2}, LX/0BtS;->A00(LX/0BtS;LX/0HuY;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BtS;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, LX/0BtS;->A03(Landroid/graphics/RectF;LX/0BtS;F)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v6, LX/0Prw;

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IHi;

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R2;

    invoke-static {v6, v0, v1}, LX/0IHi;->A00(LX/0Prw;LX/06R2;LX/0IHi;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x40bbe7a5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_f

    :pswitch_33
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E3N;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E3N;->A04:Z

    :cond_12
    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_34
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_35
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIy;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0HIy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v1

    :cond_14
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_28
        :pswitch_1a
        :pswitch_e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
