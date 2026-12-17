.class public final LX/1Gqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/1Gqm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1Gqm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Gqm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Gqm;->A04:Ljava/lang/Object;

    iput p1, p0, LX/1Gqm;->A00:I

    iput p2, p0, LX/1Gqm;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget v0, p0, LX/1Gqm;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Gqm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yco;

    iget-object v2, p0, LX/1Gqm;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Gqm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0yei;

    iget v0, p0, LX/1Gqm;->A00:I

    iget v6, p0, LX/1Gqm;->A01:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ymg;->A00(LX/1aPl;LX/067b;LX/0yco;LX/0yei;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Gqm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qdR;

    iget-object v3, p0, LX/1Gqm;->A03:Ljava/lang/Object;

    check-cast v3, LX/049s;

    iget-object v4, p0, LX/1Gqm;->A04:Ljava/lang/Object;

    check-cast v4, LX/10zo;

    iget v6, p0, LX/1Gqm;->A00:I

    iget v0, p0, LX/1Gqm;->A01:I

    check-cast v1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, LX/0qdR;->A02(LX/049s;LX/10zo;LX/1aPl;II)V

    goto :goto_0
.end method
