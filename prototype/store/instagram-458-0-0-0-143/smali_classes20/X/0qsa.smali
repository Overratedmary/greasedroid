.class public final LX/0qsa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:LX/0fGi;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0qsa;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0qsa;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0qsa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p12, p0, LX/0qsa;->A0D:Z

    iput-boolean p13, p0, LX/0qsa;->A0C:Z

    iput-object p6, p0, LX/0qsa;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0qsa;->A02:Ljava/lang/Integer;

    iput-object p7, p0, LX/0qsa;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0qsa;->A03:Ljava/lang/String;

    iput-boolean p14, p0, LX/0qsa;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0qsa;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qsa;->A0F:Z

    iput-object p11, p0, LX/0qsa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0qsa;->A01:LX/0fGi;

    iput-object p10, p0, LX/0qsa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0qsa;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v13, p1

    check-cast v13, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a51fdea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qsa;->A05:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0qsa;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0qsa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v33, v0

    iget-boolean v15, v1, LX/0qsa;->A0D:Z

    iget-boolean v12, v1, LX/0qsa;->A0C:Z

    iget-object v11, v1, LX/0qsa;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0qsa;->A02:Ljava/lang/Integer;

    iget-object v9, v1, LX/0qsa;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0qsa;->A03:Ljava/lang/String;

    iget-boolean v7, v1, LX/0qsa;->A0B:Z

    iget-boolean v6, v1, LX/0qsa;->A0E:Z

    iget-boolean v5, v1, LX/0qsa;->A0F:Z

    iget-object v4, v1, LX/0qsa;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0qsa;->A01:LX/0fGi;

    iget-object v0, v14, LX/0fGi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    iget-object v3, v1, LX/0qsa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0qsa;->A07:Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0xc

    new-instance v2, LX/0qhg;

    invoke-direct {v2, v1, v14, v0}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x2e

    new-instance v0, LX/1Lma;

    invoke-direct {v0, v14, v1}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v15

    move/from16 v28, v12

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v14, v10

    move-object/from16 v15, v34

    move-object v12, v13

    move-object/from16 v13, v33

    invoke-static/range {v12 .. v32}, LX/0zaC;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdb95d6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
