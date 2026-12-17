.class public final LX/1Mlw;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p8, p0, LX/1Mlw;->$t:I

    iput-object p3, p0, LX/1Mlw;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Mlw;->A08:Z

    iput-boolean p10, p0, LX/1Mlw;->A07:Z

    iput-object p4, p0, LX/1Mlw;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Mlw;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Mlw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mlw;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Mlw;->A00:I

    iput p7, p0, LX/1Mlw;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mlw;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Mlw;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlw;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlw;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Mlw;->A07:Z

    iget-object v6, p0, LX/1Mlw;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Mlw;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mlw;->A08:Z

    iget v0, p0, LX/1Mlw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlw;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zjh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Mlw;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Mlw;->A08:Z

    iget-boolean v10, p0, LX/1Mlw;->A07:Z

    iget-object v4, p0, LX/1Mlw;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlw;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlw;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mlw;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mlw;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wev;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0
.end method
