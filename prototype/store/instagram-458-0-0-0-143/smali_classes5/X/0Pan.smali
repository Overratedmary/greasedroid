.class public final LX/0Pan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/09HX;

.field public final A02:LX/0Pap;

.field public final A03:LX/0Paq;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0Fin;

.field public final A06:LX/0Cli;

.field public final A07:LX/0N3c;

.field public final A08:LX/00R8;

.field public final A09:LX/0Qni;

.field public final A0A:LX/09LO;

.field public final A0B:LX/0Ogu;

.field public final A0C:LX/0Pao;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Cli;LX/07CB;LX/00R8;LX/0Qni;LX/0TAA;LX/09HX;LX/0Ogu;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 33

    const/16 v16, 0x1

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0Pan;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p10

    iput-object v7, v12, LX/0Pan;->A04:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v12, LX/0Pan;->A06:LX/0Cli;

    move-object/from16 v10, p5

    iput-object v10, v12, LX/0Pan;->A08:LX/00R8;

    move-object/from16 v8, p9

    iput-object v8, v12, LX/0Pan;->A0B:LX/0Ogu;

    move-object/from16 v6, p12

    iput-object v6, v12, LX/0Pan;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p11

    iput-object v13, v12, LX/0Pan;->A0E:Ljava/util/Set;

    move-object/from16 v15, p2

    iput-object v15, v12, LX/0Pan;->A05:LX/0Fin;

    move-object/from16 v9, p8

    iput-object v9, v12, LX/0Pan;->A01:LX/09HX;

    invoke-static/range {v32 .. v32}, LX/08uh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v25, 0x0

    move-object/from16 v14, p4

    if-eqz v3, :cond_2

    move-object/from16 v5, v25

    :goto_0
    iput-object v5, v12, LX/0Pan;->A03:LX/0Paq;

    if-eqz v3, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v12, v1}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Pap;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Pap;->A02:LX/0Cli;

    iput-object v10, v4, LX/0Pap;->A03:LX/00R8;

    iput-object v8, v4, LX/0Pap;->A06:LX/0Ogu;

    iput-object v6, v4, LX/0Pap;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0Pap;->A09:Ljava/util/Set;

    iput-object v9, v4, LX/0Pap;->A05:LX/09HX;

    iput-object v0, v4, LX/0Pap;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0NJA;

    invoke-direct {v3}, LX/0NJA;-><init>()V

    iput-object v3, v4, LX/0Pap;->A01:LX/0JfY;

    const/4 v0, -0x1

    iput v0, v4, LX/0Pap;->A00:I

    sget-object v2, LX/0Cok;->A07:LX/0Cok;

    iput-object v2, v4, LX/0Pap;->A04:LX/0Cok;

    const/16 v0, 0x11

    new-instance v1, LX/0T4c;

    invoke-direct {v1, v4, v0}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cop;

    move-object/from16 v24, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, LX/0Cop;-><init>(LX/0JfY;LX/0Cli;LX/07CB;LX/0Cok;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Pap;->A07:LX/0Cop;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v4, v12, LX/0Pan;->A02:LX/0Pap;

    const/16 v0, 0xc

    new-instance v1, LX/0T4c;

    invoke-direct {v1, v12, v0}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v12, v2}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Pao;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Pao;->A03:LX/07CB;

    iput-object v7, v2, LX/0Pao;->A0A:Ljava/lang/String;

    iput-object v11, v2, LX/0Pao;->A02:LX/0Cli;

    iput-object v10, v2, LX/0Pao;->A04:LX/00R8;

    iput-object v8, v2, LX/0Pao;->A07:LX/0Ogu;

    iput-object v6, v2, LX/0Pao;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0Pao;->A0D:Ljava/util/Set;

    iput-object v15, v2, LX/0Pao;->A01:LX/0Fin;

    iput-object v9, v2, LX/0Pao;->A06:LX/09HX;

    iput-object v1, v2, LX/0Pao;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Pao;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0Cok;->A05:LX/0Cok;

    iput-object v3, v2, LX/0Pao;->A05:LX/0Cok;

    const/16 v0, 0x10

    new-instance v1, LX/0T4c;

    invoke-direct {v1, v2, v0}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cop;

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v31}, LX/0Cop;-><init>(LX/0JfY;LX/0Cli;LX/07CB;LX/0Cok;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Pao;->A08:LX/0Cop;

    const/4 v3, -0x1

    iput v3, v2, LX/0Pao;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0Pan;->A0C:LX/0Pao;

    iget-wide v0, v9, LX/09HX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/16 v14, 0x0

    cmpl-double v6, v0, v14

    if-gtz v6, :cond_0

    move-object/from16 v13, v25

    :cond_0
    const/16 v0, 0x226

    new-instance v6, LX/0T47;

    invoke-direct {v6, v0}, LX/0T47;-><init>(I)V

    new-instance v1, LX/0N3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0N3c;->A00:Ljava/lang/Double;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0N3c;->A02:Z

    iput-object v6, v1, LX/0N3c;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Pan;->A07:LX/0N3c;

    move-object/from16 v0, p7

    filled-new-array {v4, v5, v0, v2}, [LX/0TAA;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09LO;

    invoke-direct {v0, v1}, LX/09LO;-><init>(Ljava/util/List;)V

    iput-object v0, v12, LX/0Pan;->A0A:LX/09LO;

    const/16 v1, 0xb

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v12, v1}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Pan;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Pam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Pam;->A01:LX/0Cli;

    iput-object v9, v0, LX/0Pam;->A02:LX/09HX;

    iput-object v5, v0, LX/0Pam;->A05:LX/0Paq;

    iput-object v4, v0, LX/0Pam;->A04:LX/0Pap;

    iput-object v8, v0, LX/0Pam;->A03:LX/0Ogu;

    iput v3, v0, LX/0Pam;->A00:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0Pan;->A0D:Ljava/util/List;

    new-instance v2, LX/0Pak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0Pak;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Pak;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0Pak;->A01:LX/00R8;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0Pak;->A02:LX/0Qni;

    const/16 v1, 0xf

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v2, v1}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Pak;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0Pan;->A09:LX/0Qni;

    return-void

    :cond_1
    move-object/from16 v4, v25

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0xe

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v12, v1}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Paq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0Paq;->A01:LX/07CB;

    iput-object v7, v5, LX/0Paq;->A08:Ljava/lang/String;

    iput-object v11, v5, LX/0Paq;->A00:LX/0Cli;

    iput-object v10, v5, LX/0Paq;->A02:LX/00R8;

    iput-object v8, v5, LX/0Paq;->A05:LX/0Ogu;

    iput-object v6, v5, LX/0Paq;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0Paq;->A09:Ljava/util/Set;

    iput-object v9, v5, LX/0Paq;->A04:LX/09HX;

    iput-object v0, v5, LX/0Paq;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Cok;->A06:LX/0Cok;

    iput-object v2, v5, LX/0Paq;->A03:LX/0Cok;

    const/16 v0, 0x12

    new-instance v1, LX/0T4c;

    invoke-direct {v1, v5, v0}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cop;

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v31}, LX/0Cop;-><init>(LX/0JfY;LX/0Cli;LX/07CB;LX/0Cok;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Paq;->A06:LX/0Cop;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final Bex()LX/0Qni;
    .locals 1

    iget-object v0, p0, LX/0Pan;->A09:LX/0Qni;

    return-object v0
.end method

.method public final Bs4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Pan;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final C4e()LX/09LO;
    .locals 1

    iget-object v0, p0, LX/0Pan;->A0A:LX/09LO;

    return-object v0
.end method

.method public final DF2()LX/0N3c;
    .locals 1

    iget-object v0, p0, LX/0Pan;->A07:LX/0N3c;

    return-object v0
.end method

.method public final EOa()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Pan;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
