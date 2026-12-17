.class public final LX/1Lzf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 1

    iput p5, p0, LX/1Lzf;->$t:I

    iput-object p1, p0, LX/1Lzf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lzf;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Lzf;->A04:Z

    iput-boolean p7, p0, LX/1Lzf;->A05:Z

    iput-object p2, p0, LX/1Lzf;->A01:Ljava/lang/Object;

    iput p4, p0, LX/1Lzf;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lzf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzf;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Lzf;->A04:Z

    iget-boolean v7, p0, LX/1Lzf;->A05:Z

    iget-object v2, p0, LX/1Lzf;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ld;

    iget-object v4, p0, LX/1Lzf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lzf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10Yn;->A06(LX/1aPl;LX/06Ld;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lzf;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Lzf;->A05:Z

    iget-object v2, p0, LX/1Lzf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/1Lzf;->A04:Z

    iget-object v4, p0, LX/1Lzf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lzf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0zjv;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lzf;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v3, p0, LX/1Lzf;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Lzf;->A04:Z

    iget-boolean v7, p0, LX/1Lzf;->A05:Z

    iget-object v4, p0, LX/1Lzf;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lzf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10Ym;->A01(LX/1aAB;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1Lzf;->A04:Z

    iget-object v4, p0, LX/1Lzf;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Lzf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v2, p0, LX/1Lzf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cZk;

    iget-boolean v7, p0, LX/1Lzf;->A05:Z

    iget v0, p0, LX/1Lzf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0ygn;->A00(LX/1aPl;LX/0cZk;LX/0j3m;Ljava/lang/String;IZZ)V

    goto :goto_0
.end method
