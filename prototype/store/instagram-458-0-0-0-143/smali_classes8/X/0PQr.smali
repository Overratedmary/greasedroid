.class public final LX/0PQr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01mW;

.field public final synthetic A01:LX/0Acv;

.field public final synthetic A02:LX/0ME6;

.field public final synthetic A03:LX/0DCS;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01mW;LX/0Acv;LX/0ME6;LX/0DCS;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PQr;->A03:LX/0DCS;

    iput-object p5, p0, LX/0PQr;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PQr;->A01:LX/0Acv;

    iput-object p1, p0, LX/0PQr;->A00:LX/01mW;

    iput-boolean p6, p0, LX/0PQr;->A05:Z

    iput-boolean p7, p0, LX/0PQr;->A07:Z

    iput-boolean p8, p0, LX/0PQr;->A06:Z

    iput-boolean p9, p0, LX/0PQr;->A08:Z

    iput-object p3, p0, LX/0PQr;->A02:LX/0ME6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    check-cast v15, LX/0Acv;

    check-cast v5, LX/0Pqo;

    invoke-static {v15, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PQr;->A03:LX/0DCS;

    sget-object v0, LX/0KFO;->A0L:LX/01Wg;

    iget-object v0, v9, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v4

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ORq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0ORu;->A00:LX/0ORu;

    iput-object v1, v0, LX/0ORq;->A03:LX/0Ta7;

    new-instance v3, LX/0a8W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/10UD;->A00:LX/10UD;

    iput-object v1, v3, LX/0a8W;->A02:LX/10UD;

    iput-object v4, v3, LX/0a8W;->A01:LX/1AMP;

    iput-object v5, v3, LX/0a8W;->A00:LX/0Pqo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0ORq;->A01:LX/1AMP;

    sget-object v1, LX/0ORt;->A00:LX/0ORt;

    iput-object v1, v0, LX/0ORq;->A02:LX/0cmn;

    sget-object v1, LX/0ORr;->A00:LX/0ORr;

    iput-object v1, v0, LX/0ORq;->A00:LX/0cmm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0DCS;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0PQr;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0PQr;->A01:LX/0Acv;

    iget-object v1, v1, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ads_on_pause_cta_"

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_long_press_copy"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget v14, v9, LX/0DCS;->A00:I

    iget-object v13, v2, LX/0PQr;->A00:LX/01mW;

    iget-boolean v12, v9, LX/0DCS;->A0E:Z

    iget-boolean v11, v9, LX/0DCS;->A0D:Z

    iget-boolean v10, v2, LX/0PQr;->A05:Z

    iget-boolean v8, v2, LX/0PQr;->A07:Z

    iget-boolean v7, v2, LX/0PQr;->A06:Z

    iget-boolean v6, v2, LX/0PQr;->A08:Z

    const/16 v1, 0xca

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v1}, LX/0BVC;-><init>(I)V

    iget-object v1, v2, LX/0PQr;->A02:LX/0ME6;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0ME6;->A00:LX/06Tl;

    iget-object v3, v1, LX/0ME6;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0KFO;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0KFO;->A04:LX/0Acv;

    iput-object v0, v1, LX/0KFO;->A03:LX/0UA7;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0KFO;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KFO;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0KFO;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0KFO;->A0H:Z

    iput v14, v1, LX/0KFO;->A00:I

    iput-object v2, v1, LX/0KFO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0KFO;->A01:LX/01mW;

    iput-boolean v12, v1, LX/0KFO;->A0D:Z

    iput-boolean v11, v1, LX/0KFO;->A0C:Z

    iput-boolean v10, v1, LX/0KFO;->A0E:Z

    iput-boolean v8, v1, LX/0KFO;->A0G:Z

    iput-boolean v7, v1, LX/0KFO;->A0F:Z

    iput-boolean v6, v1, LX/0KFO;->A0I:Z

    iput-object v5, v1, LX/0KFO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KFO;->A02:LX/06Tl;

    iput-object v3, v1, LX/0KFO;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0KFO;->A0B:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v2, v5, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    iget-object v0, v9, LX/0DCS;->A08:LX/0M2I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M2I;->A02:LX/00iC;

    :goto_1
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v2, v5, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    iget-object v0, v9, LX/0DCS;->A02:LX/04Ic;

    invoke-static {v0}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v11

    invoke-static {v0}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v12

    iget-object v10, v9, LX/0DCS;->A05:LX/0Mar;

    iget-object v9, v9, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07qT;->A03:LX/07qT;

    invoke-static/range {v7 .. v12}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v0

    move/from16 v14, v17

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto/16 :goto_0
.end method
