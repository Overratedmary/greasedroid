.class public final LX/0feX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gl1;

.field public final synthetic A03:LX/091p;

.field public final synthetic A04:LX/091D;

.field public final synthetic A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/1aNn;

.field public final synthetic A0B:LX/04nX;

.field public final synthetic A0C:LX/0gtQ;

.field public final synthetic A0D:LX/03mO;

.field public final synthetic A0E:LX/0gt0;

.field public final synthetic A0F:LX/0d4D;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/1aA8;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0gl1;LX/091p;LX/091D;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/067b;LX/067b;LX/067b;LX/067b;LX/1aNn;LX/04nX;LX/0gtQ;LX/03mO;LX/0gt0;LX/0d4D;Lkotlin/jvm/functions/Function1;LX/1aA8;IIZZZ)V
    .locals 1

    iput-object p10, p0, LX/0feX;->A0B:LX/04nX;

    iput-object p2, p0, LX/0feX;->A03:LX/091p;

    move/from16 v0, p17

    iput v0, p0, LX/0feX;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/0feX;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0feX;->A0K:Z

    iput-object p3, p0, LX/0feX;->A04:LX/091D;

    iput-object p12, p0, LX/0feX;->A0D:LX/03mO;

    iput-object p13, p0, LX/0feX;->A0E:LX/0gt0;

    iput-object p5, p0, LX/0feX;->A06:LX/067b;

    iput-object p6, p0, LX/0feX;->A07:LX/067b;

    iput-object p7, p0, LX/0feX;->A09:LX/067b;

    iput-object p8, p0, LX/0feX;->A08:LX/067b;

    iput-object p1, p0, LX/0feX;->A02:LX/0gl1;

    iput-object p4, p0, LX/0feX;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0feX;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0feX;->A0I:Z

    iput-object p9, p0, LX/0feX;->A0A:LX/1aNn;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0feX;->A0H:LX/1aA8;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0feX;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0feX;->A0C:LX/0gtQ;

    iput-object p14, p0, LX/0feX;->A0F:LX/0d4D;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5cdc19c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v13, p0

    iget-object v10, v13, LX/0feX;->A03:LX/091p;

    iget-object v0, v10, LX/091p;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v2, v0, LX/04rF;->A00:F

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04rF;->A06(FF)Z

    move-result v1

    move v0, v2

    if-eqz v1, :cond_1

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_1
    invoke-static {v11, v2, v0}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v9, v13, LX/0feX;->A0B:LX/04nX;

    iget-boolean v2, v13, LX/0feX;->A0K:Z

    iget v1, v13, LX/0feX;->A01:I

    iget v0, v13, LX/0feX;->A00:I

    move/from16 v23, v0

    invoke-static {v3, v9, v1, v0, v2}, LX/04tW;->A00(LX/067b;LX/04nX;IIZ)LX/067b;

    move-result-object v18

    iget-object v8, v13, LX/0feX;->A04:LX/091D;

    iget-object v14, v13, LX/0feX;->A0D:LX/03mO;

    iget-object v0, v13, LX/0feX;->A0E:LX/0gt0;

    move-object/from16 v19, v0

    const/16 v17, 0x0

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/4 v0, 0x5

    new-instance v7, LX/0VZH;

    invoke-direct {v7, v10, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/091D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02i5;

    iget-wide v5, v14, LX/03mO;->A00:J

    const/16 v15, 0x20

    shr-long v0, v5, v15

    long-to-int v4, v0

    iget-wide v2, v8, LX/091D;->A00:J

    shr-long v0, v2, v15

    long-to-int v15, v0

    if-ne v4, v15, :cond_4

    invoke-static {v5, v6}, LX/03m8;->A00(J)I

    move-result v4

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    if-ne v4, v0, :cond_4

    invoke-static {v5, v6}, LX/03m8;->A02(J)I

    move-result v4

    :cond_4
    iput-wide v5, v8, LX/091D;->A00:J

    iget-object v1, v14, LX/03mO;->A01:LX/00IE;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/091G;->A00(LX/00IE;LX/0gt0;)LX/091n;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v3, LX/0bnf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0bnf;->A01:LX/091D;

    iput v4, v3, LX/0bnf;->A00:I

    iput-object v5, v3, LX/0bnf;->A02:LX/091n;

    iput-object v7, v3, LX/0bnf;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_7
    new-instance v3, LX/08T5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/08T5;->A01:LX/091D;

    iput v4, v3, LX/08T5;->A00:I

    iput-object v5, v3, LX/08T5;->A02:LX/091n;

    iput-object v7, v3, LX/08T5;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/067b;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/03CM;->A01(LX/0NAI;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v13, LX/0feX;->A06:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v13, LX/0feX;->A07:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    new-instance v0, LX/0fwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0fwd;->A00:LX/04nX;

    invoke-static {v11, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v13, LX/0feX;->A09:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v13, LX/0feX;->A08:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    iget-object v11, v13, LX/0feX;->A02:LX/0gl1;

    invoke-static {v11, v0}, LX/095s;->A00(LX/0gl1;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v9, v13, LX/0feX;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v8, v13, LX/0feX;->A0J:Z

    iget-boolean v6, v13, LX/0feX;->A0I:Z

    iget-object v5, v13, LX/0feX;->A0A:LX/1aNn;

    iget-object v4, v13, LX/0feX;->A0H:LX/1aA8;

    iget-object v3, v13, LX/0feX;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0feX;->A0C:LX/0gtQ;

    iget-object v0, v13, LX/0feX;->A0F:LX/0d4D;

    new-instance v13, LX/0epq;

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v24, v8

    move/from16 v25, v6

    move-object v14, v11

    invoke-direct/range {v13 .. v25}, LX/0epq;-><init>(LX/0gl1;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aNn;LX/0gtQ;LX/03mO;LX/0d4D;Lkotlin/jvm/functions/Function1;LX/1aA8;IZZ)V

    const v0, 0x54340ce8

    invoke-static {v12, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v12, v7, v1, v0, v2}, LX/096h;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x384ab154

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
