.class public final LX/0eeA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V
    .locals 1

    iput p7, p0, LX/0eeA;->$t:I

    iput-object p4, p0, LX/0eeA;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0eeA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eeA;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0eeA;->A00:F

    iput-object p1, p0, LX/0eeA;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0eeA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0eeA;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0eeA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0eeA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ig3;

    iget-object v3, p0, LX/0eeA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hwZ;

    iget v6, p0, LX/0eeA;->A00:F

    iget-object v2, p0, LX/0eeA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget v0, p0, LX/0eeA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0b6t;->A01(LX/1aPl;LX/0qPG;LX/0hwZ;LX/0ig3;Ljava/lang/String;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0eeA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    iget-object v3, p0, LX/0eeA;->A05:Ljava/lang/String;

    iget v6, p0, LX/0eeA;->A00:F

    iget-object v4, p0, LX/0eeA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0eeA;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0eeA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Sl2;->A0O(LX/1aPl;LX/0Sl2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    goto :goto_0
.end method
