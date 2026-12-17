.class public final LX/0emK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 1

    iput p10, p0, LX/0emK;->$t:I

    iput-object p2, p0, LX/0emK;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0emK;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0emK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0emK;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0emK;->A08:Z

    iput-object p7, p0, LX/0emK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0emK;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0emK;->A07:Z

    iput-object p4, p0, LX/0emK;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0emK;->$t:I

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v0, :cond_2

    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62dc159e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0emK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget-boolean v12, v2, LX/0emK;->A08:Z

    iget-object v9, v2, LX/0emK;->A00:Ljava/lang/Object;

    iget-object v10, v2, LX/0emK;->A05:Ljava/lang/Object;

    iget-object v8, v2, LX/0emK;->A06:Ljava/lang/Object;

    iget-boolean v13, v2, LX/0emK;->A07:Z

    iget-object v7, v2, LX/0emK;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/0emK;->A04:Ljava/lang/Object;

    iget-object v11, v2, LX/0emK;->A03:Ljava/lang/Object;

    new-instance v4, LX/1PA7;

    invoke-direct/range {v4 .. v13}, LX/1PA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v2, -0x41e89652

    invoke-static {v1, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v7, 0x180

    move v8, v5

    move-object v5, v0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/10Yh;->A07(LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x382b392c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1cf60862

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v2, LX/0emK;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Yoq;

    iget-object v7, v2, LX/0emK;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0emK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v2, LX/0emK;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v0, v2, LX/0emK;->A08:Z

    move/from16 v16, v0

    iget-object v8, v2, LX/0emK;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v5, v2, LX/0emK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0emK;->A07:Z

    move/from16 v17, v0

    iget-object v9, v2, LX/0emK;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_e

    const v0, 0x65b1fb9d

    invoke-static {v1, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v12, LX/0lbk;

    invoke-direct {v12, v7, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0NhA;

    check-cast v12, LX/01yc;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v2, 0x12

    new-instance v0, LX/0kdn;

    invoke-direct {v0, v7, v2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v0, v12, v6}, LX/0zib;->A03(LX/1aPl;LX/0Yoq;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :goto_2
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v16, :cond_d

    sget-object v0, LX/0WnW;->A05:LX/0WnW;

    if-ne v2, v0, :cond_d

    const v0, 0x65b8991c

    invoke-static {v1, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v0, 0xc

    new-instance v3, LX/0D5V;

    invoke-direct {v3, v7, v0}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x13

    new-instance v0, LX/0kdn;

    invoke-direct {v0, v7, v2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v11, v3

    move-object v12, v8

    move v13, v6

    move/from16 v14, v17

    move-object v8, v9

    move-object v9, v5

    move-object v10, v0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, LX/10id;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V

    :goto_3
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fd1036a

    goto/16 :goto_0

    :cond_d
    const v0, 0x65bd2111

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v0, 0x65b51771

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
