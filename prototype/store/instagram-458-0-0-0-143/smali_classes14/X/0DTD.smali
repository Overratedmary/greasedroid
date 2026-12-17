.class public final LX/0DTD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0ViC;

.field public final synthetic A03:LX/0DSb;

.field public final synthetic A04:LX/0dAF;

.field public final synthetic A05:LX/0dAF;

.field public final synthetic A06:LX/0DVe;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/0ViC;LX/0DSb;LX/0dAF;LX/0dAF;LX/0DVe;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0DTD;->A0D:Z

    iput-boolean p14, p0, LX/0DTD;->A0C:Z

    iput-object p5, p0, LX/0DTD;->A05:LX/0dAF;

    iput-object p2, p0, LX/0DTD;->A01:LX/00iI;

    iput-object p6, p0, LX/0DTD;->A04:LX/0dAF;

    iput-object p4, p0, LX/0DTD;->A03:LX/0DSb;

    iput-object p1, p0, LX/0DTD;->A00:LX/00r0;

    iput-object p3, p0, LX/0DTD;->A02:LX/0ViC;

    iput-object p8, p0, LX/0DTD;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0DTD;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0DTD;->A07:Ljava/util/List;

    iput-object p11, p0, LX/0DTD;->A0A:Ljava/util/List;

    iput-object p12, p0, LX/0DTD;->A0B:Ljava/util/List;

    iput-object p7, p0, LX/0DTD;->A06:LX/0DVe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0DTD;->A0D:Z

    if-nez v0, :cond_19

    iget-boolean v0, v7, LX/0DTD;->A0C:Z

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0DTD;->A05:LX/0dAF;

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0DTD;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v6, 0x0

    iget-object v1, v7, LX/0DTD;->A02:LX/0ViC;

    iget-object v0, v7, LX/0DTD;->A03:LX/0DSb;

    iget-object v0, v0, LX/0DSb;->A00:LX/0dAN;

    invoke-virtual {v1, v0}, LX/0ViC;->A0D(LX/0dAN;)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    iget-object v15, v7, LX/0DTD;->A03:LX/0DSb;

    iget-object v14, v7, LX/0DTD;->A00:LX/00r0;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v7, LX/0DTD;->A09:Ljava/util/List;

    iget-object v4, v7, LX/0DTD;->A07:Ljava/util/List;

    iget-object v9, v7, LX/0DTD;->A0A:Ljava/util/List;

    iget-object v8, v7, LX/0DTD;->A0B:Ljava/util/List;

    iget-object v3, v7, LX/0DTD;->A02:LX/0ViC;

    iget-object v1, v7, LX/0DTD;->A04:LX/0dAF;

    const/4 v2, 0x0

    iget-object v0, v7, LX/0DTD;->A06:LX/0DVe;

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v23}, LX/0DSb;->A02(LX/0E9r;LX/0DSb;LX/0dAF;LX/0DVe;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v7

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v14 .. v23}, LX/0DSb;->A02(LX/0E9r;LX/0DSb;LX/0dAF;LX/0DVe;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v9

    if-nez v7, :cond_3

    move-object v8, v2

    if-eqz v9, :cond_4

    :cond_3
    move-object v8, v1

    :cond_4
    iget-object v10, v15, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/01tB;->A00:LX/01tB;

    invoke-static {v10}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v11, v0, v1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_1
    if-eqz v8, :cond_5

    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v8, v1, v10}, LX/0dAF;->Dbc(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    const-string v12, ""

    :cond_6
    if-nez v6, :cond_15

    if-eqz v8, :cond_15

    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v8, v1, v10}, LX/0dAF;->Dbd(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v11, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v8, v11, v10}, LX/0dAF;->ESy(Landroid/content/Context;LX/0dAN;)Z

    move-result v1

    if-ne v1, v5, :cond_14

    sget-object v1, LX/058S;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->phoneNumber:Ljava/lang/String;

    :goto_3
    if-nez v11, :cond_8

    :cond_7
    move-object v11, v13

    if-nez v6, :cond_9

    if-eqz v8, :cond_9

    :cond_8
    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v8, v1, v10}, LX/0dAF;->Dbe(Landroid/content/Context;LX/0dAN;)V

    invoke-interface {v8, v1, v10}, LX/0dAF;->Dbg(Landroid/content/Context;LX/0dAN;)V

    :cond_9
    if-eqz v0, :cond_a

    const-string v2, ""

    :cond_a
    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f138a91

    invoke-static {v14, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v3, LX/0E2c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0E2c;->A08:Z

    iput-boolean v9, v3, LX/0E2c;->A07:Z

    iput-boolean v6, v3, LX/0E2c;->A04:Z

    iput-object v12, v3, LX/0E2c;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/0E2c;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0E2c;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0E2c;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0E2c;->A06:Z

    iput-boolean v5, v3, LX/0E2c;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    iget-object v1, v14, LX/00r0;->A0G:LX/02or;

    iget-object v13, v1, LX/02or;->A0B:Landroid/content/Context;

    check-cast v3, LX/0BTA;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v14, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "THREADS"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_5
    const/16 v17, 0x1

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    sget-object v14, LX/02lZ;->A01:LX/02mB;

    invoke-static {v10}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/02mB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-virtual {v3, v10}, LX/0BTA;->A0K(LX/0dAN;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v14

    sget-object v1, LX/0BTq;->A06:LX/0BTq;

    if-eq v14, v1, :cond_d

    sget-object v1, LX/0BTq;->A05:LX/0BTq;

    if-ne v14, v1, :cond_12

    :cond_d
    :goto_6
    invoke-virtual {v3, v10}, LX/0ViC;->A0D(LX/0dAN;)Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v16, :cond_11

    if-nez v15, :cond_11

    if-nez v17, :cond_11

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1349ef

    invoke-static {v3, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "ABRA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f110346

    invoke-virtual {v3, v1, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    const/16 v17, 0x0

    goto :goto_6

    :cond_13
    const/4 v15, 0x0

    goto :goto_5

    :cond_14
    invoke-interface {v8, v11, v10}, LX/0dAF;->Dbf(Landroid/content/Context;LX/0dAN;)Z

    move-result v1

    if-ne v1, v5, :cond_7

    sget-object v11, LX/058S;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    move-object v13, v2

    if-nez v6, :cond_7

    if-eqz v8, :cond_7

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    invoke-static {v0, v5}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0WNn;->A09:LX/06Vx;

    :goto_7
    invoke-static {v0, v5}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/08VM;->A0L:LX/06Vx;

    goto :goto_7

    :cond_18
    iget-object v0, v7, LX/0DTD;->A04:LX/0dAF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dAF;->EbV()Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    const/4 v3, 0x0

    return-object v3
.end method
