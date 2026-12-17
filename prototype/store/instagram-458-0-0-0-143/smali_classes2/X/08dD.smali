.class public final LX/08dD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08dD;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/08dD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clips_downloads"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_7
    sget-object v0, LX/01yN;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0Cro;->A00:LX/0Cro;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, LX/03gY;->A00:LX/03gY;

    new-instance v0, LX/03gI;

    invoke-direct {v0, v1}, LX/03gI;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, LX/03gR;->A00:LX/03gR;

    new-instance v0, LX/03gI;

    invoke-direct {v0, v1}, LX/03gI;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, LX/03gL;->A00:LX/03gL;

    new-instance v1, LX/01zQ;

    invoke-direct {v1, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    new-instance v0, LX/03gI;

    invoke-direct {v0, v1}, LX/03gI;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, LX/03gK;->A00:LX/03gK;

    new-instance v1, LX/01zQ;

    invoke-direct {v1, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    new-instance v0, LX/03gI;

    invoke-direct {v0, v1}, LX/03gI;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, LX/03gG;->A00:LX/03gG;

    new-instance v1, LX/01zQ;

    invoke-direct {v1, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    new-instance v0, LX/03gI;

    invoke-direct {v0, v1}, LX/03gI;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_f
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v3, LX/00oL;->A00:LX/00oL;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "Undefined"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_11
    sget-object v3, LX/00Kr;->A00:LX/00Kr;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "Done"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_12
    sget-object v3, LX/00oH;->A00:LX/00oH;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "DayEnded"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_13
    const-class v0, LX/014B;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/00oH;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    const-class v1, LX/00oI;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/00Kr;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/00CQ;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/00oJ;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/00oK;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/00oL;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array/range {v2 .. v8}, [LX/0Nhb;

    move-result-object v13

    sget-object v3, LX/00oH;->A00:LX/00oH;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "DayEnded"

    new-instance v4, LX/00oM;

    invoke-direct {v4, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v5, LX/00oO;->A00:LX/00oO;

    sget-object v3, LX/00Kr;->A00:LX/00Kr;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "Done"

    new-instance v6, LX/00oM;

    invoke-direct {v6, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v7, LX/00oR;->A00:LX/00oR;

    sget-object v8, LX/00oS;->A00:LX/00oS;

    sget-object v9, LX/00oT;->A00:LX/00oT;

    sget-object v3, LX/00oL;->A00:LX/00oL;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "Undefined"

    new-instance v10, LX/00oM;

    invoke-direct {v10, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array/range {v4 .. v10}, [LX/0Gql;

    move-result-object v14

    new-array v12, v0, [Ljava/lang/annotation/Annotation;

    const-string v10, "UniversalState"

    new-instance v9, LX/00nB;

    invoke-direct/range {v9 .. v14}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v9

    :pswitch_14
    sget-object v3, LX/03dU;->A00:LX/03dU;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "NonTerminal"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_15
    const-class v0, LX/013v;

    new-instance v8, LX/01yb;

    invoke-direct {v8, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/0m3v;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x0

    const-class v0, LX/0m41;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/03dU;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0m3x;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0Nhb;

    move-result-object v10

    sget-object v2, LX/0m3v;->A00:LX/0m3v;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v0, "EndOfDay"

    new-instance v6, LX/00oM;

    invoke-direct {v6, v2, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v5, LX/1Knz;->A00:LX/1Knz;

    sget-object v2, LX/03dU;->A00:LX/03dU;

    new-array v1, v7, [Ljava/lang/annotation/Annotation;

    const-string v0, "NonTerminal"

    new-instance v4, LX/00oM;

    invoke-direct {v4, v2, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v3, LX/0m3x;->A00:LX/0m3x;

    new-array v2, v7, [Ljava/lang/annotation/Annotation;

    const-string v1, "Success"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array {v6, v5, v4, v0}, [LX/0Gql;

    move-result-object v11

    new-array v9, v7, [Ljava/lang/annotation/Annotation;

    const-string v7, "Behavior"

    new-instance v6, LX/00nB;

    invoke-direct/range {v6 .. v11}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v6

    :pswitch_16
    const-class v0, LX/013u;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/006B;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    const-class v1, LX/00DU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v3, v0}, [LX/0Nhb;

    move-result-object v6

    sget-object v1, LX/00oF;->A00:LX/00oF;

    sget-object v0, LX/00oG;->A00:LX/00oG;

    filled-new-array {v1, v0}, [LX/0Gql;

    move-result-object v7

    new-array v5, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "Value"

    new-instance v2, LX/00nB;

    invoke-direct/range {v2 .. v7}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v2

    :pswitch_17
    sget-object v0, LX/013u;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    const-class v0, LX/00mR;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/00mT;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    const-class v0, LX/00mU;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/00mV;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v4, v2, v0}, [LX/0Nhb;

    move-result-object v7

    sget-object v2, LX/00mW;->A00:LX/00mW;

    sget-object v1, LX/00mX;->A00:LX/00mX;

    sget-object v0, LX/00mZ;->A00:LX/00mZ;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v8

    new-array v6, v3, [Ljava/lang/annotation/Annotation;

    const-string v4, "EventType"

    goto :goto_0

    :pswitch_19
    sget-object v0, LX/014B;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-class v0, LX/013q;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v0, LX/05fS;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x0

    const-class v0, LX/007R;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/05fT;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    filled-new-array {v3, v2, v0}, [LX/0Nhb;

    move-result-object v7

    sget-object v3, LX/05fS;->A00:LX/05fS;

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "Activate"

    new-instance v2, LX/00oM;

    invoke-direct {v2, v3, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v1, LX/05fV;->A00:LX/05fV;

    sget-object v0, LX/05fW;->A00:LX/05fW;

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v8

    new-array v6, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "Value"

    :goto_0
    new-instance v3, LX/00nB;

    invoke-direct/range {v3 .. v8}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v3

    :pswitch_1b
    sget-object v3, LX/05fS;->A00:LX/05fS;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "Activate"

    new-instance v0, LX/00oM;

    invoke-direct {v0, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_1c
    sget-object v0, LX/013q;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/05nC;

    invoke-direct {v0, v1}, LX/05nC;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->values()[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v1

    const-string v0, "com.meta.mdcore.config.MDCoreSyncEngineTarget"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_20
    sget-object v4, LX/0mQ6;->A01:LX/0mQ6;

    const/16 v0, 0x20

    new-instance v3, LX/0T3v;

    invoke-direct {v3, v0}, LX/0T3v;-><init>(I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    new-instance v2, LX/0HHm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HHm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0HHm;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0l3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0l3n;->A01:LX/0mQ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HHm;->A01:LX/0l3n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_21
    const-string v1, "MetaSubsEntrypointExperienceDiskCache"

    const-string v0, "No MetaSubsEntrypointExperienceAppLocale binding, so the language is not checked"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v1, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_25
    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;

    invoke-virtual {v0}, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$Companion;->serializer()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_28
    const-class v2, LX/06l1;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/06l1;->A00:LX/0Lsj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_29
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->values()[Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackAction"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const/4 v3, 0x2

    const/4 v2, 0x0

    const v1, 0x6af87203

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    return-object v0

    :pswitch_2b
    sget-object v2, LX/01AA;->A04:LX/01AA;

    iget-object v0, v2, LX/01AA;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01AA;->A00(LX/01AA;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->values()[Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    move-result-object v1

    const-string v0, "com.meta.flytrap.attachment.model.BugReportUploadPriority"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2e
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    sget-object v0, LX/1AKo;->A00:LX/1AKo;

    return-object v0

    :pswitch_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
