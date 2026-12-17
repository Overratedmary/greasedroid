.class public final LX/0Jr5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0d4D;

.field public final synthetic A01:LX/0Hyq;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0d4D;LX/0Hyq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;)V
    .locals 1

    iput-object p2, p0, LX/0Jr5;->A01:LX/0Hyq;

    iput-object p6, p0, LX/0Jr5;->A05:LX/02bQ;

    iput-object p4, p0, LX/0Jr5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Jr5;->A04:LX/1aXn;

    iput-object p1, p0, LX/0Jr5;->A00:LX/0d4D;

    iput-object p3, p0, LX/0Jr5;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a3d4f4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x7d8f1e80

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0Jr5;->A01:LX/0Hyq;

    iget-object v11, v10, LX/0Hyq;->A01:Ljava/util/List;

    iget-object v9, v8, LX/0Jr5;->A05:LX/02bQ;

    iget-object v7, v8, LX/0Jr5;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/0Jr5;->A04:LX/1aXn;

    iget-object v5, v8, LX/0Jr5;->A00:LX/0d4D;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hxv;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v12, LX/0Hxv;->A07:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x333c0f1b

    invoke-interface {v3, v0, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_2

    iget-object v1, v10, LX/0Hyq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/high16 v1, 0x41000000    # 8.0f

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-interface {v5, v13}, LX/0d4D;->Hqp(I)F

    move-result v0

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v1, v4, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0, v4}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v17

    move/from16 v22, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/0Hxy;->A01(LX/1aPl;LX/067b;LX/0Hxv;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move v1, v14

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move-object v4, v3

    check-cast v4, LX/04iO;

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v10, LX/0Hyq;->A00:Ljava/lang/String;

    if-nez v5, :cond_8

    const v0, -0x344c19b5    # -2.3579798E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x14c503b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x344c19b4    # -2.35798E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0Jr5;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    sget-object v17, LX/02jc;->A00:LX/02jc;

    const/16 v19, 0x2

    new-instance v11, LX/0IjR;

    move-object v13, v12

    move-object v15, v12

    move/from16 v20, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v22}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x32f

    new-instance v5, LX/0BXD;

    invoke-direct {v5, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "overflow_chip"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v12, 0x6180

    move-object v7, v3

    move-object v9, v11

    move-object v11, v5

    invoke-static/range {v7 .. v12}, LX/0HzY;->A05(LX/1aPl;LX/067b;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method
