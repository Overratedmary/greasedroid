.class public final LX/1Mrg;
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

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V
    .locals 1

    iput p10, p0, LX/1Mrg;->$t:I

    iput-object p3, p0, LX/1Mrg;->A07:Ljava/lang/Object;

    iput p6, p0, LX/1Mrg;->A03:I

    iput p7, p0, LX/1Mrg;->A00:I

    iput-object p4, p0, LX/1Mrg;->A08:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mrg;->A0A:Z

    iput-boolean p12, p0, LX/1Mrg;->A09:Z

    iput-object p2, p0, LX/1Mrg;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mrg;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mrg;->A04:Ljava/lang/Object;

    iput p8, p0, LX/1Mrg;->A01:I

    iput p9, p0, LX/1Mrg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Mrg;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Mrg;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/1Mrg;->A03:I

    iget v8, p0, LX/1Mrg;->A00:I

    iget-boolean v11, p0, LX/1Mrg;->A0A:Z

    iget-boolean v12, p0, LX/1Mrg;->A09:Z

    iget-object v4, p0, LX/1Mrg;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mrg;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mrg;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mrg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mrg;->A02:I

    invoke-static/range {v1 .. v12}, LX/0xij;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Mrg;->A07:Ljava/lang/Object;

    check-cast v4, LX/0jCx;

    iget v7, p0, LX/1Mrg;->A03:I

    iget v8, p0, LX/1Mrg;->A00:I

    iget-object v5, p0, LX/1Mrg;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/1Mrg;->A0A:Z

    iget-boolean v12, p0, LX/1Mrg;->A09:Z

    iget-object v3, p0, LX/1Mrg;->A06:Ljava/lang/Object;

    check-cast v3, LX/0auH;

    iget-object v6, p0, LX/1Mrg;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mrg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mrg;->A02:I

    invoke-static/range {v1 .. v12}, LX/0zun;->A04(LX/1aPl;LX/067b;LX/0auH;LX/0jCx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    goto :goto_0
.end method
