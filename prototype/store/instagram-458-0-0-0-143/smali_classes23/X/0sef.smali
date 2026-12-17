.class public final LX/0sef;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p10, p0, LX/0sef;->$t:I

    iput-object p6, p0, LX/0sef;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0sef;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0sef;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0sef;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0sef;->A00:F

    iput-object p1, p0, LX/0sef;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0sef;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0sef;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0sef;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0sef;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    iget-object v4, v0, LX/0sef;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0sef;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gTj;->A04:LX/0gTj;

    if-eq v2, v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v2, v0, LX/0sef;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bNg;

    iget-object v1, v0, LX/0sef;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNg;

    invoke-virtual {v2, v1}, LX/0bNg;->A06(LX/0bNg;)Z

    move-result v2

    iget-object v3, v0, LX/0sef;->A02:Ljava/lang/Object;

    check-cast v3, LX/0uAf;

    sget-object v1, LX/0n3I;->A00:LX/1aYm;

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    instance-of v1, v3, LX/0ueh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v3, LX/0ueh;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "seaglass.addslidebyswipe"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0sef;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mWv;

    iget-object v1, v0, LX/0sef;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m0f;

    invoke-virtual {v3, v1}, LX/0mWv;->A03(LX/0m0f;)V

    iget-object v2, v0, LX/0sef;->A07:Ljava/lang/Object;

    check-cast v2, LX/0cBa;

    iget-object v1, v3, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, v0, LX/0sef;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0cBa;->A0D(F)V

    :cond_3
    const/16 v1, 0x2b

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :cond_4
    check-cast v12, LX/03GK;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0sef;->A02:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    const/16 v2, 0x46

    invoke-static {v2}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v14

    iget v10, v0, LX/0sef;->A00:F

    iget-object v3, v0, LX/0sef;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0sef;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0sef;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0sef;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0sef;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0sef;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0sef;->A03:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v2, LX/0gPk;

    invoke-direct/range {v2 .. v11}, LX/0gPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x46f8c70f

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const-string v13, "highlight"

    const/16 v0, 0x33

    new-instance v15, LX/09t2;

    invoke-direct {v15, v0}, LX/09t2;-><init>(I)V

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_0

    :cond_5
    check-cast v12, LX/03GK;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0sef;->A03:Ljava/lang/Object;

    check-cast v4, LX/0xya;

    iget-object v1, v4, LX/0xya;->A01:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    const/16 v1, 0xa

    new-instance v15, LX/0C2c;

    invoke-direct {v15, v4, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v14, LX/09t2;

    invoke-direct {v14, v1}, LX/09t2;-><init>(I)V

    iget-object v5, v0, LX/0sef;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/0sef;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0sef;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0sef;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v8, v0, LX/0sef;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v10, v0, LX/0sef;->A00:F

    iget-object v2, v0, LX/0sef;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0sef;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/1PA6;

    invoke-direct/range {v1 .. v10}, LX/1PA6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0xya;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;F)V

    const v0, -0xafb71bf

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const-string v13, "fonts"

    invoke-virtual/range {v12 .. v17}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
