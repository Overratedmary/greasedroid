.class public final LX/1Lzr;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput p7, p0, LX/1Lzr;->$t:I

    if-eqz p7, :cond_0

    iput p4, p0, LX/1Lzr;->A02:I

    iput-object p2, p0, LX/1Lzr;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Lzr;->A04:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/1Lzr;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Lzr;->A00:I

    iput p6, p0, LX/1Lzr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lzr;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Lzr;->A04:Ljava/lang/String;

    iput p4, p0, LX/1Lzr;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lzr;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v5, p0, LX/1Lzr;->A02:I

    iget-object v3, p0, LX/1Lzr;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzr;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Lzr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lzr;->A01:I

    invoke-static/range {v1 .. v7}, LX/0yrl;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Lzr;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Lzr;->A04:Ljava/lang/String;

    iget v5, p0, LX/1Lzr;->A02:I

    iget-object v2, p0, LX/1Lzr;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lzr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lzr;->A01:I

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0
.end method
