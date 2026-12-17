.class public final LX/1Nic;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0vmu;

.field public final synthetic A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A0D:LX/0auH;

.field public final synthetic A0E:LX/0mlL;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0auH;LX/0mlL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p13, p0, LX/1Nic;->A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p12, p0, LX/1Nic;->A0B:LX/0vmu;

    iput-object p3, p0, LX/1Nic;->A04:LX/0RU1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nic;->A0K:Z

    iput-object p14, p0, LX/1Nic;->A0D:LX/0auH;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nic;->A0E:LX/0mlL;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nic;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Nic;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Nic;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Nic;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Nic;->A02:LX/0RU1;

    iput-object p5, p0, LX/1Nic;->A08:LX/0RU1;

    iput-object p1, p0, LX/1Nic;->A00:LX/0QQA;

    iput-object p6, p0, LX/1Nic;->A09:LX/0RU1;

    iput-object p2, p0, LX/1Nic;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1Nic;->A03:LX/0RU1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Nic;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Nic;->A06:LX/0RU1;

    iput-object p9, p0, LX/1Nic;->A05:LX/0RU1;

    iput-object p10, p0, LX/1Nic;->A0A:LX/0RU1;

    iput-object p11, p0, LX/1Nic;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e65411b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v11, v0, LX/1Nic;->A0C:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, v11, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C:LX/1aYm;

    const/16 v45, 0x0

    const/16 v41, 0x7

    const/16 v37, 0x0

    move-object/from16 v36, v7

    move-object/from16 v38, v37

    move-object/from16 v39, v1

    move/from16 v40, v45

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v44

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    :cond_1
    const/16 v1, 0x1a

    new-instance v8, LX/0D4f;

    invoke-direct {v8, v11, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Nic;->A0B:LX/0vmu;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/1Nic;->A04:LX/0RU1;

    move-object/from16 v38, v1

    iget-boolean v1, v0, LX/1Nic;->A0K:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/1Nic;->A0D:LX/0auH;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/1Nic;->A0E:LX/0mlL;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1Nic;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1Nic;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/1Nic;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/1Nic;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1Nic;->A02:LX/0RU1;

    iget-object v13, v0, LX/1Nic;->A08:LX/0RU1;

    iget-object v12, v0, LX/1Nic;->A00:LX/0QQA;

    iget-object v10, v0, LX/1Nic;->A09:LX/0RU1;

    iget-object v9, v0, LX/1Nic;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/1Nic;->A03:LX/0RU1;

    iget-object v5, v0, LX/1Nic;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nic;->A06:LX/0RU1;

    iget-object v3, v0, LX/1Nic;->A05:LX/0RU1;

    iget-object v2, v0, LX/1Nic;->A0A:LX/0RU1;

    iget-object v1, v0, LX/1Nic;->A07:LX/0RU1;

    new-instance v0, LX/1Oph;

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v5

    move/from16 v36, v21

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v20

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v38

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v36}, LX/1Oph;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0auH;LX/0mlL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x41061a2a

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    const/high16 v42, 0xc00000

    const/16 v43, 0x7c

    const/16 v41, 0x0

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v40, v37

    move/from16 v46, v45

    invoke-static/range {v36 .. v46}, LX/10Pc;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d4032a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
