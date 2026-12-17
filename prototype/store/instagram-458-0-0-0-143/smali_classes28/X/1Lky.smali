.class public final LX/1Lky;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/1Lky;->$t:I

    iput p14, p0, LX/1Lky;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Lky;->A0E:Z

    iput-object p13, p0, LX/1Lky;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lky;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lky;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lky;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lky;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lky;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lky;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lky;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lky;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/1Lky;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/1Lky;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/1Lky;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/1Lky;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/1Lky;->$t:I

    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    if-eqz v3, :cond_2

    sget-object v5, LX/0xry;->A00:LX/0xry;

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v11

    iget-object v1, v0, LX/1Lky;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v12

    iget-object v1, v0, LX/1Lky;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v0, LX/1Lky;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    iget-object v1, v0, LX/1Lky;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ewy;->A03:LX/0Ewy;

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/1Lky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v15

    iget-object v1, v0, LX/1Lky;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aXn;

    iget-object v1, v0, LX/1Lky;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05dx;

    iget v13, v0, LX/1Lky;->A00:F

    iget-boolean v4, v0, LX/1Lky;->A0E:Z

    iget-object v6, v0, LX/1Lky;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v2, v0, LX/1Lky;->A0C:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v7, LX/0sOl;

    invoke-direct {v7, v2, v1}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v17}, LX/0xry;->A00(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/1Lky;->A09:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v0, LX/1Lky;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v7, v0, LX/1Lky;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, v0, LX/1Lky;->A08:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    invoke-static {v2}, LX/0RU1;->A01(LX/0RU1;)V

    invoke-static {v1, v4}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :goto_0
    cmpg-float v0, v11, v3

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0VYZ;->A02:LX/0VYZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v8}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v8, LX/0xry;->A00:LX/0xry;

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v14

    iget-object v1, v0, LX/1Lky;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v15

    iget-object v1, v0, LX/1Lky;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v17

    iget-object v1, v0, LX/1Lky;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    iget-object v1, v0, LX/1Lky;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ewy;->A03:LX/0Ewy;

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v0, LX/1Lky;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v18

    iget-object v2, v0, LX/1Lky;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aXn;

    iget v4, v0, LX/1Lky;->A00:F

    iget-boolean v3, v0, LX/1Lky;->A0E:Z

    iget-object v9, v0, LX/1Lky;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v12, v0, LX/1Lky;->A05:Ljava/lang/Object;

    check-cast v12, LX/05dx;

    const/4 v2, 0x6

    new-instance v10, LX/0sOl;

    invoke-direct {v10, v12, v2}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v4

    move/from16 v20, v3

    invoke-virtual/range {v8 .. v20}, LX/0xry;->A00(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v10, v0, LX/1Lky;->A09:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v9, v0, LX/1Lky;->A07:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v5, v0, LX/1Lky;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v7, v0, LX/1Lky;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, v0, LX/1Lky;->A08:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v12}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v4

    invoke-static {v12}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v4, v3

    if-eqz v0, :cond_3

    sub-float v0, v11, v4

    sub-float/2addr v3, v4

    invoke-static {v0, v3}, LX/0821;->A01(FF)F

    move-result v2

    :cond_3
    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    invoke-static {v10}, LX/0RU1;->A01(LX/0RU1;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v5}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
