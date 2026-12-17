.class public final LX/0ipO;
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

    iput p3, p0, LX/0ipO;->$t:I

    iput-object p1, p0, LX/0ipO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ipO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0ipO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v14, v2, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v2, v2, LX/0ipO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bNA;

    iget-object v15, v2, LX/0bNA;->A0E:LX/0S7j;

    iget-object v13, v15, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v11, v15, LX/0S7j;->A0C:LX/0IBw;

    iget-object v10, v15, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v9, v2, LX/0bNA;->A05:LX/0SCv;

    iget-object v1, v2, LX/0bNA;->A08:LX/0Gj4;

    iget-object v0, v2, LX/0bNA;->A06:LX/0Gxj;

    move-object/from16 v16, v0

    const/16 v0, 0x227

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x228

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v6, LX/0E6a;

    invoke-direct {v6, v2, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v5, LX/0E6a;

    invoke-direct {v5, v2, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v4, LX/0qji;

    invoke-direct {v4, v2, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v3, LX/0Iyy;

    invoke-direct {v3, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bNA;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    invoke-static {v13, v12, v11}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0XKV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0XKV;->A04:LX/0Jo5;

    iput-object v11, v0, LX/0XKV;->A05:LX/0IBw;

    iput-object v15, v0, LX/0XKV;->A06:LX/0S7j;

    iput-object v10, v0, LX/0XKV;->A08:LX/0Gj8;

    iput-object v9, v0, LX/0XKV;->A01:LX/0SCv;

    iput-object v1, v0, LX/0XKV;->A03:LX/0Gj4;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0XKV;->A02:LX/0Gxj;

    iput-object v8, v0, LX/0XKV;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0XKV;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0XKV;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0XKV;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0XKV;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0XKV;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0XKV;->A0Q:LX/1aA8;

    iget-object v1, v12, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x25

    new-instance v1, LX/0iup;

    invoke-direct {v1, v0, v2}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0H:LX/0VUU;

    const v1, 0x7f131eab

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0E:Ljava/lang/String;

    const v1, 0x7f131c71

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A09:Ljava/lang/String;

    const v1, 0x7f131c75

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0B:Ljava/lang/String;

    const v1, 0x7f1310b8

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0A:Ljava/lang/String;

    const v1, 0x7f131ea8

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0C:Ljava/lang/String;

    const v1, 0x7f132069

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0D:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v1, LX/0ipO;

    invoke-direct {v1, v14, v0, v2}, LX/0ipO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0I:LX/0VUU;

    new-instance v1, LX/0iqL;

    invoke-direct {v1, v14, v0, v2}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0J:LX/0VUU;

    const/4 v2, 0x0

    new-instance v1, LX/0ipO;

    invoke-direct {v1, v14, v0, v2}, LX/0ipO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0F:LX/0VUU;

    new-instance v1, LX/0iqL;

    invoke-direct {v1, v14, v0, v2}, LX/0iqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0XKV;->A0G:LX/0VUU;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0ipO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKV;

    iget-object v4, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XKV;->A03:LX/0Gj4;

    iget-object v7, v0, LX/0XKV;->A05:LX/0IBw;

    iget-object v1, v0, LX/0XKV;->A04:LX/0Jo5;

    iget-object v8, v0, LX/0XKV;->A06:LX/0S7j;

    iget-object v10, v0, LX/0XKV;->A08:LX/0Gj8;

    iget-object v5, v0, LX/0XKV;->A01:LX/0SCv;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v7, v1, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v0, LX/0ULU;

    invoke-direct {v0, v4, v1}, LX/0ULW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v3, v0, LX/0ULU;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0ULU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0ULU;->A05:LX/0Gj4;

    iput-object v7, v0, LX/0ULU;->A06:LX/0IBw;

    iput-object v8, v0, LX/0ULU;->A07:LX/0S7j;

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ULU;->A0D:LX/0VUU;

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ULU;->A0C:LX/0VUU;

    new-instance v11, LX/0fer;

    invoke-direct {v11, v0}, LX/0fer;-><init>(LX/0ULU;)V

    iput-object v11, v0, LX/0ULU;->A0A:LX/0kgJ;

    iget-object v9, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/0bke;

    invoke-direct/range {v2 .. v12}, LX/0bke;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SCv;LX/0Gj4;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0kgJ;Z)V

    iput-object v2, v0, LX/0ULU;->A0B:LX/0bke;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0ULU;->A0E:LX/021X;

    goto :goto_0

    :cond_1
    iget-object v12, v2, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v0, v2, LX/0ipO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKV;

    iget-object v2, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0XKV;->A05:LX/0IBw;

    iget-object v10, v0, LX/0XKV;->A06:LX/0S7j;

    iget-object v9, v0, LX/0XKV;->A04:LX/0Jo5;

    iget-object v8, v0, LX/0XKV;->A02:LX/0Gxj;

    iget-object v7, v0, LX/0XKV;->A08:LX/0Gj8;

    iget-object v6, v0, LX/0XKV;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0XKV;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0XKV;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0XKV;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v1}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, LX/0ULS;

    invoke-direct {v0, v2, v9}, LX/0ULW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v12, v0, LX/0ULS;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0ULS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0ULS;->A07:LX/0IBw;

    iput-object v10, v0, LX/0ULS;->A08:LX/0S7j;

    iput-object v8, v0, LX/0ULS;->A06:LX/0Gxj;

    iput-object v7, v0, LX/0ULS;->A09:LX/0Gj8;

    iput-object v6, v0, LX/0ULS;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0ULS;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0ULS;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0ULS;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    invoke-static {v0, v1}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ULS;->A0H:LX/0VUU;

    const/16 v4, 0x2b

    new-instance v1, LX/0J5R;

    invoke-direct {v1, v0, v4}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ULS;->A0I:LX/0VUU;

    const/4 v4, 0x1

    new-instance v1, LX/0exQ;

    invoke-direct {v1, v0, v4}, LX/0exQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ULS;->A0C:LX/0QMe;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0ULS;->A01:Landroid/os/Handler;

    new-instance v1, LX/0a4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ULS;->A0D:LX/0a4h;

    new-instance v1, LX/0get;

    invoke-direct {v1, v0}, LX/0get;-><init>(LX/0ULS;)V

    iput-object v1, v0, LX/0ULS;->A0G:Ljava/lang/Runnable;

    const/16 v1, 0xb

    new-instance v5, LX/0J78;

    invoke-direct {v5, v0, v1}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x34

    new-instance v1, LX/0iup;

    invoke-direct {v1, v0, v4}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0dxk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0dxk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0dxk;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/01cZ;->A00:LX/01cZ;

    iput-object v1, v4, LX/0dxk;->A00:Ljava/lang/Object;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0ULS;->A02:LX/0Dzn;

    const-wide/16 v9, 0x0

    new-instance v8, LX/0bXM;

    move-wide v11, v9

    move v14, v13

    move v15, v13

    invoke-direct/range {v8 .. v15}, LX/0bXM;-><init>(JJZZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v0, LX/0ULS;->A0P:LX/021X;

    sget v1, LX/0bdr;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v0, LX/0ULS;->A0S:LX/021X;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v0, LX/0ULS;->A0R:LX/021X;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, LX/0ULS;->A0O:LX/021X;

    new-instance v1, LX/0aec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0aec;->A00:J

    iput-boolean v13, v1, LX/0aec;->A01:Z

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0ULS;->A0Q:LX/021X;

    iget-object v1, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v9

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v10

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v11

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    new-instance v7, LX/0ihu;

    invoke-direct {v7, v0, v3}, LX/0ihu;-><init>(LX/0ULS;LX/0NAF;)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput-object v1, v0, LX/0ULS;->A0N:LX/0q8D;

    new-instance v1, LX/0auK;

    invoke-direct {v1, v2}, LX/0auK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0ULS;->A0F:LX/0auK;

    sget-object v1, LX/0UFG;->A00:LX/0UFG;

    iput-object v1, v0, LX/0ULS;->A04:LX/0Z0J;

    sget-object v1, LX/0UtE;->A00:LX/0UtE;

    iput-object v1, v0, LX/0ULS;->A05:LX/0RKR;

    goto/16 :goto_0
.end method
