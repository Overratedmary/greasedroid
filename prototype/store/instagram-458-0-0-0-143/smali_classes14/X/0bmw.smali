.class public final LX/0bmw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    iput p4, p0, LX/0bmw;->$t:I

    iput-object p1, p0, LX/0bmw;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0bmw;->A01:F

    iput p3, p0, LX/0bmw;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v1, p0, LX/0bmw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p2, LX/0ZnJ;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p2, LX/0ZnJ;->A02:Ljava/lang/String;

    iget-object v8, p2, LX/0ZnJ;->A03:Ljava/lang/String;

    iget-object v7, p2, LX/0ZnJ;->A00:Ljava/lang/String;

    iget-object v6, p2, LX/0ZnJ;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SIN;->A0L:[F

    iget-object v0, p0, LX/0bmw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    iget-object v5, v0, LX/0R7H;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0R7H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget v2, p0, LX/0bmw;->A00:F

    iget v0, p0, LX/0bmw;->A01:F

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SIN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0SIN;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0SIN;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0SIN;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0SIN;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0SIN;->A08:Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/0SIN;->A02:I

    iput v3, v1, LX/0SIN;->A03:I

    iput v2, v1, LX/0SIN;->A00:F

    iput v0, v1, LX/0SIN;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v5, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7019093c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, p0, LX/0bmw;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/0bmw;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    iget v0, p0, LX/0bmw;->A01:F

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v5, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x17c520e4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v3, p0, LX/0bmw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0uum;

    iget v2, p0, LX/0bmw;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v4

    mul-float/2addr v2, v0

    iget-object v0, v3, LX/0uum;->A01:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget v0, p0, LX/0bmw;->A00:F

    invoke-static {v1, v0, v4}, LX/0821;->A02(FFF)F

    move-result v1

    iget-object v0, v3, LX/0uum;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto :goto_0

    :cond_5
    check-cast v5, LX/0gx1;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bmw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0212;

    iget v7, p0, LX/0bmw;->A01:F

    iget v0, p0, LX/0bmw;->A00:F

    add-float/2addr v7, v0

    const/16 v9, 0x74

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    goto :goto_0

    :cond_6
    check-cast v5, LX/0JZr;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v2, p0, LX/0bmw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WzR;

    invoke-virtual {v2}, LX/0WzR;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0bmw;->A00:F

    mul-float/2addr v3, v0

    iget v0, p0, LX/0bmw;->A01:F

    invoke-virtual {v2, v3, v0}, LX/0WzR;->A03(FF)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
