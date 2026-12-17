.class public final LX/03CK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0jqQ;

.field public final synthetic A01:LX/0Mxm;

.field public final synthetic A02:LX/1aCn;

.field public final synthetic A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A04:LX/0cdn;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0cdn;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p6, p0, LX/03CK;->A05:LX/067b;

    iput-object p4, p0, LX/03CK;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/03CK;->A02:LX/1aCn;

    iput-boolean p11, p0, LX/03CK;->A0A:Z

    iput-object p2, p0, LX/03CK;->A01:LX/0Mxm;

    iput-object p5, p0, LX/03CK;->A04:LX/0cdn;

    iput-object p1, p0, LX/03CK;->A00:LX/0jqQ;

    iput-boolean p12, p0, LX/03CK;->A0B:Z

    iput-object p7, p0, LX/03CK;->A06:Ljava/lang/Integer;

    iput-object p9, p0, LX/03CK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/03CK;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/03CK;->A09:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72d4e8d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/03CK;->A05:LX/067b;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_2

    const/4 v1, 0x1

    new-instance v2, LX/0Jo6;

    invoke-direct {v2, v1}, LX/0Jo6;-><init>(I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v2, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v23

    iget-object v14, v0, LX/03CK;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v0, LX/03CK;->A02:LX/1aCn;

    iget-boolean v9, v0, LX/03CK;->A0A:Z

    iget-object v8, v0, LX/03CK;->A01:LX/0Mxm;

    iget-object v7, v0, LX/03CK;->A04:LX/0cdn;

    iget-object v6, v0, LX/03CK;->A00:LX/0jqQ;

    iget-boolean v5, v0, LX/03CK;->A0B:Z

    iget-object v4, v0, LX/03CK;->A06:Ljava/lang/Integer;

    iget-object v3, v0, LX/03CK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v15, v1

    iget-object v2, v0, LX/03CK;->A07:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    iget-object v1, v0, LX/03CK;->A09:LX/1aXn;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3

    if-ne v0, v13, :cond_4

    :cond_3
    new-instance v0, LX/09i5;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/09i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x100

    move/from16 v28, v5

    move-object/from16 v24, v0

    move/from16 v25, v12

    move/from16 v27, v9

    move-object/from16 v22, v7

    move-object/from16 v21, v11

    move-object/from16 v20, v14

    move-object/from16 v19, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v28}, LX/03CL;->A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2efe2847

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
