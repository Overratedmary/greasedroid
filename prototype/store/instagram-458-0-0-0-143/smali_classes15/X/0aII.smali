.class public final LX/0aII;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01FW;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lsj;

.field public final A04:LX/06Kf;

.field public final A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lsj;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0aII;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0aII;->A01:LX/0C6e;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0aII;->A03:LX/0lsj;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0aII;->A04:LX/06Kf;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0aII;->A06:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0aII;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b2700013ed7L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static/range {p1 .. p1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    new-instance v2, LX/0a43;

    invoke-direct {v2, v0}, LX/0a43;-><init>(LX/0aII;)V

    new-instance v3, LX/0VRn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0VRn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0VRn;->A01:LX/0a43;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v10, v0, LX/0aII;->A01:LX/0C6e;

    const/4 v2, 0x6

    new-instance v9, LX/0C2e;

    invoke-direct {v9, v0, v2}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    new-instance v8, LX/0St5;

    invoke-direct {v8, v0, v3}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v4, LX/0C2e;

    invoke-direct {v4, v0, v3}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0VSj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VSj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0VSj;->A00:LX/0C6e;

    iput-object v9, v5, LX/0VSj;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, LX/0VSj;->A02:LX/1aXn;

    iput-object v4, v5, LX/0VSj;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0a48;

    invoke-direct {v4, v0}, LX/0a48;-><init>(LX/0aII;)V

    iget-object v15, v0, LX/0aII;->A06:Ljava/lang/String;

    new-instance v5, LX/0VSa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VSa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0VSa;->A00:LX/0C6e;

    iput-object v4, v5, LX/0VSa;->A02:LX/0a48;

    iput-object v15, v5, LX/0VSa;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0a49;

    invoke-direct {v4, v0}, LX/0a49;-><init>(LX/0aII;)V

    new-instance v5, LX/0VQL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VQL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0VQL;->A00:LX/0C6e;

    iput-object v4, v5, LX/0VQL;->A02:LX/0a49;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0VRo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VRo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0VRo;->A00:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0DK9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0DK9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0DK9;->A00:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0eqo;

    invoke-direct {v4, v0}, LX/0eqo;-><init>(LX/0aII;)V

    new-instance v9, LX/0VTn;

    move-object v12, v4

    move-object v13, v15

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0VTn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lpl;Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0erl;

    invoke-direct {v4, v0}, LX/0erl;-><init>(LX/0aII;)V

    new-instance v5, LX/0VSn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VSn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0VSn;->A00:LX/0C6e;

    iput-object v4, v5, LX/0VSn;->A02:LX/0lpl;

    iput-object v15, v5, LX/0VSn;->A03:Ljava/lang/String;

    iput-boolean v7, v5, LX/0VSn;->A04:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0VTM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0a4A;

    invoke-direct {v4, v0}, LX/0a4A;-><init>(LX/0aII;)V

    new-instance v5, LX/0VQK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VQK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0VQK;->A01:LX/0a4A;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0a3d;

    invoke-direct {v5, v0}, LX/0a3d;-><init>(LX/0aII;)V

    new-instance v4, LX/0epk;

    invoke-direct {v4, v10, v11, v5}, LX/0epk;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a3d;)V

    const/4 v7, 0x0

    new-instance v5, LX/0Vg3;

    invoke-direct {v5, v7, v4}, LX/0VTa;-><init>(LX/0XpI;LX/0lpk;)V

    iput-object v11, v5, LX/0Vg3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0a3f;

    invoke-direct {v5, v0}, LX/0a3f;-><init>(LX/0aII;)V

    new-instance v4, LX/0eop;

    invoke-direct {v4, v5, v6}, LX/0eop;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Vg5;

    invoke-direct {v5, v7, v4}, LX/0VTa;-><init>(LX/0XpI;LX/0lpk;)V

    iput-object v11, v5, LX/0Vg5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v5, 0x0

    new-instance v4, LX/0eop;

    invoke-direct {v4, v0, v5}, LX/0eop;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Vf9;

    invoke-direct {v5, v7, v4}, LX/0VTa;-><init>(LX/0XpI;LX/0lpk;)V

    iput-object v11, v5, LX/0Vf9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v14, v0, LX/0aII;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v4, 0x1

    new-instance v8, LX/0eop;

    invoke-direct {v8, v0, v4}, LX/0eop;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_0

    iget-object v4, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    new-instance v7, LX/0XpI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0XpI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0XpI;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Vg4;

    invoke-direct {v5, v7, v8}, LX/0VTa;-><init>(LX/0XpI;LX/0lpk;)V

    iput-object v11, v5, LX/0Vg4;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v12, LX/0epm;

    invoke-direct {v12, v0}, LX/0epm;-><init>(LX/0aII;)V

    sget-object v9, LX/0XJx;->A03:LX/0XJx;

    iget-object v13, v0, LX/0aII;->A04:LX/06Kf;

    new-instance v8, LX/0VUL;

    invoke-direct/range {v8 .. v15}, LX/0VUL;-><init>(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lrr;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/01FV;->A00(LX/0JcS;)V

    sget-object v5, LX/0Wj3;->A02:LX/0Wj3;

    new-instance v4, LX/0lds;

    invoke-direct {v4, v0, v6}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v6, LX/0Wj3;->A07:LX/0Wj3;

    const/4 v4, 0x3

    new-instance v5, LX/0lds;

    invoke-direct {v5, v0, v4}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v7, LX/0Wj3;->A09:LX/0Wj3;

    const/4 v5, 0x4

    new-instance v6, LX/0lds;

    invoke-direct {v6, v0, v5}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v8, LX/0Wj3;->A08:LX/0Wj3;

    const/4 v7, 0x5

    new-instance v6, LX/0lds;

    invoke-direct {v6, v0, v7}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v7, LX/0Wj3;->A0A:LX/0Wj3;

    new-instance v6, LX/0lds;

    invoke-direct {v6, v0, v2}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v6, LX/0Wj3;->A0B:LX/0Wj3;

    new-instance v2, LX/0lds;

    invoke-direct {v2, v0, v3}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    sget-object v6, LX/0Wj3;->A05:LX/0Wj3;

    const/16 v3, 0x8

    new-instance v2, LX/0lds;

    invoke-direct {v2, v0, v3}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v7}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v3, LX/0VTj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VTj;->A01:Ljava/util/Map;

    iput-object v6, v3, LX/0VTj;->A00:Ljava/lang/Integer;

    iput-object v6, v3, LX/0VTj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0a45;

    invoke-direct {v3, v0}, LX/0a45;-><init>(LX/0aII;)V

    new-instance v2, LX/0eop;

    invoke-direct {v2, v3, v4}, LX/0eop;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vg6;

    invoke-direct {v3, v6, v2}, LX/0VTa;-><init>(LX/0XpI;LX/0lpk;)V

    iput-object v11, v3, LX/0Vg6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v4, LX/0a47;

    invoke-direct {v4, v0}, LX/0a47;-><init>(LX/0aII;)V

    new-instance v2, LX/0eop;

    invoke-direct {v2, v4, v5}, LX/0eop;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vg8;

    invoke-direct {v3, v6, v2}, LX/0VTa;-><init>(LX/0XpI;LX/0lpk;)V

    iput-object v11, v3, LX/0Vg8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Vg8;->A01:LX/0a47;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0ezm;

    invoke-direct {v2, v0}, LX/0ezm;-><init>(LX/0aII;)V

    new-instance v3, LX/0VQa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VQa;->A00:LX/0lpr;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0VTL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v0, LX/0aII;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0a3c;

    invoke-direct {v2, v0}, LX/0a3c;-><init>(LX/0aII;)V

    new-instance v5, LX/0VRk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0VRk;->A01:LX/0a3c;

    new-instance v2, LX/06Fs;

    invoke-direct {v2, v3}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0VSo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VSo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0VSo;->A02:LX/06Fs;

    iput-object v6, v4, LX/0VSo;->A00:LX/0aH6;

    const/16 v3, 0x9c

    new-instance v2, LX/0TTR;

    invoke-direct {v2, v4, v3}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v4, LX/0VSo;->A03:LX/0VUU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0VRk;->A00:LX/0VSo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0VSz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0RQg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v1

    iput-object v1, v0, LX/0aII;->A00:LX/01FW;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
