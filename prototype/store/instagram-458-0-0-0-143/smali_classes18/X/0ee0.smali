.class public final LX/0ee0;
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

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0ee0;->$t:I

    iput-boolean p6, p0, LX/0ee0;->A05:Z

    iput-object p1, p0, LX/0ee0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ee0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ee0;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ee0;->A04:Z

    iput-object p4, p0, LX/0ee0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    iget v2, p0, LX/0ee0;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x343185ae    # -2.706346E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0ee0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xw4;

    iget-object v5, p0, LX/0ee0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XN7;

    iget-boolean v11, p0, LX/0ee0;->A04:Z

    iget-boolean v12, p0, LX/0ee0;->A05:Z

    iget-object v7, p0, LX/0ee0;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0ee0;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    invoke-static/range {v3 .. v12}, LX/0bQQ;->A0H(LX/1aPl;LX/0Xw4;LX/0XN7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6268ddc5    # -4.000476E-21f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2169d5fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/0ee0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A1G:LX/1aYm;

    invoke-static {v3, v0, v8, v2, v8}, LX/0YDX;->A00(LX/1aPl;LX/1aYm;IIZ)LX/0JGj;

    move-result-object v1

    iget-boolean v0, p0, LX/0ee0;->A04:Z

    if-eqz v0, :cond_4

    iget v0, v1, LX/0JGj;->A03:I

    if-lez v0, :cond_4

    iget v2, v1, LX/0JGj;->A00:F

    const v1, 0x3f19999a    # 0.6f

    sub-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0821;->A01(FF)F

    move-result v7

    :goto_2
    iget-object v6, p0, LX/0ee0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-boolean v9, p0, LX/0ee0;->A05:Z

    iget-object v4, p0, LX/0ee0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ee0;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v9}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;FIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb084a0b

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    check-cast v3, LX/0VTf;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0VTe;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ee0;->A05:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0ee0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NL9;

    check-cast v3, LX/0VTe;

    iget-object v3, v3, LX/0VTe;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0K:LX/0JE9;

    const-string v0, "selected_input"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ee0;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ee0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mhS;->A05:LX/0mhS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ee0;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0O:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v1, p0, LX/0ee0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method
