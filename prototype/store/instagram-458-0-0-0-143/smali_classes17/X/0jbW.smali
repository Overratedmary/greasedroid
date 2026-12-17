.class public final LX/0jbW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:LX/0mHA;

.field public final synthetic A03:LX/0ajH;

.field public final synthetic A04:LX/0uqi;

.field public final synthetic A05:LX/0VyR;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/05dx;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0mHA;LX/0ajH;LX/0uqi;LX/0VyR;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/05dx;LX/02bQ;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0jbW;->A05:LX/0VyR;

    iput-object p7, p0, LX/0jbW;->A07:Ljava/util/List;

    iput p14, p0, LX/0jbW;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0jbW;->A0F:Z

    iput-object p3, p0, LX/0jbW;->A03:LX/0ajH;

    iput-object p13, p0, LX/0jbW;->A0D:LX/02bQ;

    iput-object p12, p0, LX/0jbW;->A0C:LX/05dx;

    iput-object p9, p0, LX/0jbW;->A09:LX/1aXn;

    iput-object p8, p0, LX/0jbW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jbW;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0jbW;->A0E:Z

    iput-object p2, p0, LX/0jbW;->A02:LX/0mHA;

    iput-object p4, p0, LX/0jbW;->A04:LX/0uqi;

    iput-object p1, p0, LX/0jbW;->A01:Landroidx/compose/foundation/ScrollState;

    iput-object p11, p0, LX/0jbW;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/0jbW;->A0A:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x396725ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/0jbW;->A05:LX/0VyR;

    iget v15, v9, LX/0VyR;->A00:I

    iget-object v2, v10, LX/0jbW;->A07:Ljava/util/List;

    iget v1, v10, LX/0jbW;->A00:I

    invoke-static {v2, v1}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v29

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    if-nez v1, :cond_1

    iget-boolean v0, v10, LX/0jbW;->A0F:Z

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v4, 0x40000000    # 2.0f

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    iget-object v0, v10, LX/0jbW;->A03:LX/0ajH;

    iget-object v0, v0, LX/0ajH;->A0B:LX/0EDZ;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    iget-object v3, v9, LX/0VyR;->A01:Ljava/lang/String;

    const-string v0, "Adjust "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v10, LX/0jbW;->A0D:LX/02bQ;

    iget-object v13, v10, LX/0jbW;->A0C:LX/05dx;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v10, LX/0jbW;->A09:LX/1aXn;

    invoke-static {v8, v0, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v8, v7}, LX/1aPl;->AS7(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_4

    :cond_3
    const/16 v23, 0xc

    new-instance v6, LX/0eNY;

    move-object/from16 v21, v6

    move/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0jbW;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0jbW;->A06:Ljava/lang/String;

    iget-boolean v4, v10, LX/0jbW;->A0E:Z

    iget-object v3, v10, LX/0jbW;->A02:LX/0mHA;

    iget-object v11, v10, LX/0jbW;->A04:LX/0uqi;

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/0jbW;->A01:Landroidx/compose/foundation/ScrollState;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x30

    new-instance v2, LX/0SVW;

    invoke-direct {v2, v1, v11, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0jbW;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xf

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v11, v9, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1aXn;

    iget-object v10, v10, LX/0jbW;->A0A:LX/1aXn;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v7, 0x31

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v9, v10, v7}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x0

    const/16 v32, 0x40

    move-object/from16 v21, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v30, v15

    move/from16 v33, v31

    move/from16 v35, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v35}, LX/0xeb;->A00(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/02bQ;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2466ebab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
