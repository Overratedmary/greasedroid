.class public final LX/0DOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QLc;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0kb6;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DOL;->A00:LX/0QLc;

    iput-object p3, p0, LX/0DOL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0DOL;->A03:LX/0kb6;

    iput-object p4, p0, LX/0DOL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DOL;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0DOL;)LX/0DOp;
    .locals 5

    iget-object v1, p0, LX/0DOL;->A03:LX/0kb6;

    iget-object v2, p0, LX/0DOL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DOL;->A00:LX/0QLc;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0}, LX/0QLc;->CHV()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0QLc;->BXo()LX/0RI3;

    move-result-object v0

    invoke-virtual {v0}, LX/0RI3;->A06()Z

    move-result p0

    new-instance v0, LX/0DOp;

    invoke-direct/range {v0 .. v5}, LX/0DOp;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method private final A01(LX/0PmO;LX/0RI3;Ljava/util/List;Z)V
    .locals 12

    invoke-virtual {p2}, LX/0RI3;->A0C()Z

    invoke-virtual {p2}, LX/0RI3;->A03()Z

    invoke-virtual {p2}, LX/0RI3;->A02()Ljava/lang/String;

    const-string v1, "canUseML"

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0RI3;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ferrarisNoiseRemoverEnabled"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0RI3;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aeVoltronEnabled"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "modelPath"

    invoke-virtual {p2}, LX/0RI3;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0RI3;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "forceDSPFallback"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra_info"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v7, p0, LX/0DOL;->A03:LX/0kb6;

    iget-object v8, p0, LX/0DOL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0DOL;->A00:LX/0QLc;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v1}, LX/0QLc;->CHV()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0QLc;->BXo()LX/0RI3;

    move-result-object v0

    invoke-virtual {v0}, LX/0RI3;->A06()Z

    move-result v11

    new-instance v6, LX/0DOp;

    invoke-direct/range {v6 .. v11}, LX/0DOp;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p4, :cond_1

    invoke-virtual {p2}, LX/0RI3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0kYc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p2}, LX/0RI3;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0RI3;->A07()Z

    move-result v3

    invoke-virtual {p2}, LX/0RI3;->A09()Z

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PBM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PBM;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0PBM;->A00:LX/0PmO;

    iput-object v6, v1, LX/0PBM;->A01:LX/0DOp;

    iput-boolean v3, v1, LX/0PBM;->A03:Z

    iput-boolean v2, v1, LX/0PBM;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RI2;

    invoke-direct {v0, p2, p1, v6}, LX/0RI2;-><init>(LX/0RI3;LX/0PmO;LX/0DOp;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "VVP ML"

    :goto_1
    const-string/jumbo v1, "type_name"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "cvat_ae_engine_info"

    invoke-static {v6, v0, v1}, LX/0DOp;->A01(LX/0DOp;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    move-object v5, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0RI3;->A0C()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0T0e;

    invoke-direct {v0, p2}, LX/0T0e;-><init>(LX/0RI3;)V

    move-object p2, v0

    :cond_2
    new-instance v0, LX/0RI2;

    invoke-direct {v0, p2, p1, v6}, LX/0RI2;-><init>(LX/0RI3;LX/0PmO;LX/0DOp;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    const-string v2, "VVP DSP Fallback"

    goto :goto_1

    :cond_3
    const-string v2, "VVP DSP"

    goto :goto_1
.end method


# virtual methods
.method public final A02()LX/0jtP;
    .locals 7

    iget-object v4, p0, LX/0DOL;->A00:LX/0QLc;

    invoke-interface {v4}, LX/0QLc;->BXo()LX/0RI3;

    move-result-object v0

    invoke-virtual {v0}, LX/0RI3;->A0K()Z

    move-result v0

    invoke-interface {v4}, LX/0QLc;->BXo()LX/0RI3;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0DOL;->A00(LX/0DOL;)LX/0DOp;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0cm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cm4;->A00:LX/0DOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0QLc;->Dru()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0RI3;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, LX/0QLc;->AQj(LX/0RI3;)Z

    move-result v1

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v5, v3, v1}, LX/0DOL;->A01(LX/0PmO;LX/0RI3;Ljava/util/List;Z)V

    :goto_0
    invoke-interface {v4}, LX/0QLc;->Drv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0QLc;->Dya()LX/0PmO;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DP0;->A00:LX/0PmO;

    iput-object v2, v1, LX/0DP0;->A01:LX/0DOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0DOL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jtP;

    :cond_1
    invoke-interface {v4}, LX/0QLc;->BXo()LX/0RI3;

    move-result-object v6

    invoke-virtual {v6}, LX/0RI3;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0RI2;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0PBM;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0DP0;

    if-eqz v0, :cond_2

    const-class v0, LX/0Dl4;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0cm4;

    if-eqz v0, :cond_9

    const-class v0, LX/0T3j;

    goto :goto_2

    :cond_3
    const-class v1, LX/0T4n;

    const-class v0, LX/0JMy;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LX/0QLc;->H8U()LX/0RI3;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, LX/0DOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RI2;

    invoke-direct {v0, v5, v1, v2}, LX/0RI2;-><init>(LX/0RI3;LX/0PmO;LX/0DOp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, LX/0QLc;->Dru()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v5}, LX/0QLc;->AQj(LX/0RI3;)Z

    move-result v1

    invoke-interface {v4}, LX/0QLc;->B6x()LX/0PmO;

    move-result-object v0

    invoke-direct {p0, v0, v5, v3, v1}, LX/0DOL;->A01(LX/0PmO;LX/0RI3;Ljava/util/List;Z)V

    :cond_7
    invoke-interface {v4}, LX/0QLc;->Drv()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0QLc;->Dya()LX/0PmO;

    move-result-object v2

    invoke-static {p0}, LX/0DOL;->A00(LX/0DOL;)LX/0DOp;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DP0;->A00:LX/0PmO;

    iput-object v0, v1, LX/0DP0;->A01:LX/0DOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0DOL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jtP;

    if-eqz v1, :cond_1

    return-object v5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unknown factory type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": update getSupportedEffectTypes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v6}, LX/0RI3;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0DOL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RJ8;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0RJ8;->A00:LX/0jtP;

    iput-boolean v1, v2, LX/0RJ8;->A03:Z

    iput-object v0, v2, LX/0RJ8;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/0RI3;->A06()Z

    move-result v1

    iget-object v0, p0, LX/0DOL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0S2u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0S2u;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0S2u;->A00:LX/0jtP;

    iput-boolean v1, v2, LX/0S2u;->A03:Z

    iput-object v0, v2, LX/0S2u;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
