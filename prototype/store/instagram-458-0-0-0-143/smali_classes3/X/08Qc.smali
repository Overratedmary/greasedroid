.class public final LX/08Qc;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/08Qc;->$t:I

    iput-boolean p9, p0, LX/08Qc;->A07:Z

    iput-object p3, p0, LX/08Qc;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/08Qc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08Qc;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/08Qc;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/08Qc;->A02:Ljava/lang/Object;

    iput p6, p0, LX/08Qc;->A00:I

    iput p7, p0, LX/08Qc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    iget v1, p0, LX/08Qc;->$t:I

    check-cast v3, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, LX/08Qc;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/08Qc;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/08Qc;->A05:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-object v4, p0, LX/08Qc;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v8, p0, LX/08Qc;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/08Qc;->A07:Z

    iget v1, p0, LX/08Qc;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v9

    iget v10, p0, LX/08Qc;->A01:I

    invoke-static/range {v3 .. v11}, LX/05u0;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v2, p0, LX/08Qc;->A07:Z

    iget-object v7, p0, LX/08Qc;->A05:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v4, p0, LX/08Qc;->A03:Ljava/lang/Object;

    check-cast v4, LX/049v;

    iget-object v5, p0, LX/08Qc;->A04:Ljava/lang/Object;

    check-cast v5, LX/04E3;

    iget-object v8, p0, LX/08Qc;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/08Qc;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/08Qc;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v10

    iget v11, p0, LX/08Qc;->A01:I

    move-object v6, v3

    move v12, v2

    invoke-static/range {v4 .. v12}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0
.end method
