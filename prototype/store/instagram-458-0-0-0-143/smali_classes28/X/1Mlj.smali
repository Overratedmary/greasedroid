.class public final LX/1Mlj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p10, p0, LX/1Mlj;->$t:I

    iput-object p2, p0, LX/1Mlj;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mlj;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/1Mlj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mlj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mlj;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mlj;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mlj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlj;->A04:Ljava/lang/Object;

    iput p9, p0, LX/1Mlj;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mlj;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1Mlj;->A07:Ljava/lang/Object;

    check-cast v5, LX/0fMy;

    iget-object v9, p0, LX/1Mlj;->A03:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v6, p0, LX/1Mlj;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Mlj;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, p0, LX/1Mlj;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlj;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Yl;

    iget-object v2, p0, LX/1Mlj;->A04:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v8, p0, LX/1Mlj;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/10Ez;->A03(LX/1aPl;LX/05GE;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Mlj;->A07:Ljava/lang/Object;

    check-cast v3, LX/0qBh;

    iget-object v4, p0, LX/1Mlj;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/1Mlj;->A02:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v2, p0, LX/1Mlj;->A01:Ljava/lang/Object;

    check-cast v2, LX/056b;

    iget-object v5, p0, LX/1Mlj;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mlj;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mlj;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mlj;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/10Cd;->A03(LX/1aPl;LX/056b;LX/0qBh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto :goto_0
.end method
