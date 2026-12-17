.class public final LX/0pKg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 1

    iput p11, p0, LX/0pKg;->$t:I

    iput-object p2, p0, LX/0pKg;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0pKg;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0pKg;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0pKg;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0pKg;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0pKg;->A0A:Z

    iput p7, p0, LX/0pKg;->A03:I

    iput p8, p0, LX/0pKg;->A00:I

    iput-object p5, p0, LX/0pKg;->A05:Ljava/lang/Object;

    iput p9, p0, LX/0pKg;->A01:I

    iput p10, p0, LX/0pKg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    iget v1, p0, LX/0pKg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v2, LX/1aPl;

    if-eq v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pKg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0uaH;

    iget-object v5, p0, LX/0pKg;->A08:Ljava/lang/Object;

    check-cast v5, LX/0iw3;

    iget-boolean v13, p0, LX/0pKg;->A0A:Z

    iget-object v7, p0, LX/0pKg;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0pKg;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v8, p0, LX/0pKg;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/0pKg;->A00:I

    iget v10, p0, LX/0pKg;->A03:I

    iget-object v6, p0, LX/0pKg;->A09:Ljava/lang/Object;

    check-cast v6, LX/0dHP;

    iget v0, p0, LX/0pKg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0pKg;->A02:I

    invoke-static/range {v2 .. v13}, LX/0iHE;->A01(LX/1aPl;LX/067b;LX/0uaH;LX/0iw3;LX/0dHP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pKg;->A09:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    iget-object v5, p0, LX/0pKg;->A08:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-object v8, p0, LX/0pKg;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Ngq;

    iget-object v6, p0, LX/0pKg;->A04:Ljava/lang/Object;

    check-cast v6, LX/0dnk;

    iget-object v3, p0, LX/0pKg;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v13, p0, LX/0pKg;->A0A:Z

    iget v9, p0, LX/0pKg;->A03:I

    iget v10, p0, LX/0pKg;->A00:I

    iget-object v7, p0, LX/0pKg;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v0, p0, LX/0pKg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0pKg;->A02:I

    invoke-static/range {v2 .. v13}, LX/10If;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0dnk;LX/02bQ;LX/0Ngq;IIIIZ)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget v9, p0, LX/0pKg;->A00:I

    iget-object v5, p0, LX/0pKg;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0pKg;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/0pKg;->A06:Ljava/lang/Object;

    check-cast v4, LX/060a;

    iget-boolean v13, p0, LX/0pKg;->A0A:Z

    iget-object v3, p0, LX/0pKg;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v10, p0, LX/0pKg;->A03:I

    iget-object v7, p0, LX/0pKg;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0pKg;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0pKg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0pKg;->A02:I

    invoke-static/range {v2 .. v13}, LX/0wdd;->A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_0
.end method
