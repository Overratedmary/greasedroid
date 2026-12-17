.class public final LX/0PWa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0PWa;->$t:I

    iput-object p2, p0, LX/0PWa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PWa;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0PWa;->$t:I

    iget-object v3, p0, LX/0PWa;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0PWa;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0PWa;

    invoke-direct {v0, v2, v3, p2, v1}, LX/0PWa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PWa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PWa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0PWa;->$t:I

    sget-object v8, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0PWa;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0PWa;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Gff;

    iget-object v3, v11, LX/0Gff;->A0M:LX/0QTy;

    iget-object v2, p0, LX/0PWa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J6m;

    iget-object v1, v11, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v11, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Jg5;->A01(LX/0SUt;)LX/0Geh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Geg;->A1A(LX/0Geh;)LX/0Gf4;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0QKf;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v9

    iget-object v7, v2, LX/0J6m;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0J6m;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0J6m;->A08:Ljava/lang/String;

    iget-object v4, v11, LX/0Gff;->A02:Ljava/util/List;

    invoke-interface {v3}, LX/0QKf;->Blr()Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LX/0J6m;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0Gff;->A0U:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A00:LX/07dm;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0OJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OJF;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0OJF;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0OJF;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0OJF;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0OJF;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0OJF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0OJF;->A00:LX/07dm;

    iput-object v9, v1, LX/0OJF;->A01:LX/0MIP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0Gff;->A0F:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput v10, p0, LX/0PWa;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04(LX/0OJF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    move-object v6, v8

    iget v0, p0, LX/0PWa;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PWa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v7, v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v0, p0, LX/0PWa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cg4;

    iget-object v1, v0, LX/0Cg4;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v10, p0, LX/0PWa;->A00:I

    invoke-static {p0, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    new-instance v4, LX/0zNA;

    invoke-direct {v4, v7, v5}, LX/0zNA;-><init>(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;LX/0Ngu;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "APIs must not be empty."

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    invoke-static {v7}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;

    move-result-object v9

    check-cast v9, LX/0Ci6;

    invoke-static {v3, v10}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v13

    iget-object v0, v13, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/005Y;

    invoke-direct {v2}, LX/005Y;-><init>()V

    invoke-virtual {v2, v1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0zjm;

    invoke-direct {v1, v3, v4, v7, v5}, LX/0zjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0zjM;

    invoke-direct {v0, v3, v4, v7, v5}, LX/0zjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v4, v7, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1

    return-object v6

    :cond_5
    const-string v0, "InstallStatusListener"

    new-instance v12, LX/0td0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0td0;->A00:Ljava/util/concurrent/Executor;

    iput-object v4, v12, LX/0td0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/08je;->A05(Ljava/lang/String;)V

    new-instance v1, LX/0e4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0e4c;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0e4c;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0td0;->A01:LX/0e4c;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    invoke-direct {v1}, Lcom/google/android/gms/common/moduleinstall/internal/zaab;-><init>()V

    const v0, -0x1898809f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iput-object v12, v1, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->A00:LX/0td0;

    const v0, -0x75f9fb62

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, LX/0zAy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0zAy;->A03:LX/0Ci6;

    iput-object v8, v11, LX/0zAy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v11, LX/0zAy;->A00:LX/0t2z;

    iput-object v13, v11, LX/0zAy;->A01:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object v1, v11, LX/0zAy;->A02:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0zAQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0zAQ;->A01:LX/0Ci6;

    iput-object v1, v2, LX/0zAQ;->A00:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0e44;->A00()LX/0e3f;

    move-result-object v1

    iput-object v12, v1, LX/0e3f;->A01:LX/0td0;

    sget-object v0, LX/0Aqx;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v1, LX/0e3f;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v10, v1, LX/0e3f;->A05:Z

    iput-object v11, v1, LX/0e3f;->A02:LX/0Qhz;

    iput-object v2, v1, LX/0e3f;->A03:LX/0Qhz;

    const/16 v0, 0x6aa9

    iput v0, v1, LX/0e3f;->A00:I

    invoke-virtual {v1}, LX/0e3f;->A00()LX/0e44;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0dVI;->A0B(LX/0e44;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0zkI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/005Y;->A0C(LX/0a1m;)LX/005Y;

    move-result-object v2

    goto/16 :goto_0
.end method
