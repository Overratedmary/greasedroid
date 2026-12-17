.class public final LX/0ex1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V
    .locals 1

    iput p7, p0, LX/0ex1;->$t:I

    iput-boolean p8, p0, LX/0ex1;->A07:Z

    iput-object p2, p0, LX/0ex1;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ex1;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ex1;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0ex1;->A0A:Z

    iput-boolean p10, p0, LX/0ex1;->A09:Z

    iput-boolean p11, p0, LX/0ex1;->A06:Z

    iput-boolean p12, p0, LX/0ex1;->A08:Z

    iput-object p1, p0, LX/0ex1;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0ex1;->A01:I

    iput p6, p0, LX/0ex1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ex1;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0ex1;->A0A:Z

    iget-boolean v9, p0, LX/0ex1;->A09:Z

    iget-boolean v10, p0, LX/0ex1;->A06:Z

    iget-boolean v11, p0, LX/0ex1;->A07:Z

    iget-boolean v12, p0, LX/0ex1;->A08:Z

    iget-object v5, p0, LX/0ex1;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ex1;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ex1;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ex1;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0ex1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0ex1;->A00:I

    invoke-static/range {v1 .. v12}, LX/100Z;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v8, p0, LX/0ex1;->A07:Z

    iget-object v3, p0, LX/0ex1;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ex1;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ex1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0ex1;->A0A:Z

    iget-boolean v10, p0, LX/0ex1;->A09:Z

    iget-boolean v11, p0, LX/0ex1;->A06:Z

    iget-boolean v12, p0, LX/0ex1;->A08:Z

    iget-object v2, p0, LX/0ex1;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0ex1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0ex1;->A00:I

    invoke-static/range {v1 .. v12}, LX/0sga;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    goto :goto_0
.end method
