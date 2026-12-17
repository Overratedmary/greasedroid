.class public final LX/1Lze;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    iput p6, p0, LX/1Lze;->$t:I

    iput p3, p0, LX/1Lze;->A02:I

    iput-object p2, p0, LX/1Lze;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Lze;->A05:Z

    iput-object p1, p0, LX/1Lze;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Lze;->A00:I

    iput p5, p0, LX/1Lze;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lze;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Lze;->A02:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lze;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Lze;->A05:Z

    iget-object v3, p0, LX/1Lze;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lze;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lze;->A01:I

    invoke-static/range {v1 .. v7}, LX/0yrz;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Lze;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Lze;->A05:Z

    iget-object v2, p0, LX/1Lze;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lze;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lze;->A01:I

    invoke-static/range {v1 .. v7}, LX/0zfc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIIZ)V

    goto :goto_0
.end method
