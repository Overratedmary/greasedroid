.class public final LX/1MbA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p6, p0, LX/1MbA;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/1MbA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1MbA;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1MbA;->A06:Z

    iput-boolean p8, p0, LX/1MbA;->A05:Z

    iput-object p1, p0, LX/1MbA;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1MbA;->A00:I

    iput p5, p0, LX/1MbA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1MbA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1MbA;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/1MbA;->A06:Z

    iput-object p3, p0, LX/1MbA;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/1MbA;->A05:Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1MbA;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1MbA;->A06:Z

    iput-boolean p8, p0, LX/1MbA;->A05:Z

    iput-object p2, p0, LX/1MbA;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1MbA;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1MbA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MbA;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1MbA;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1MbA;->A06:Z

    iget-boolean v8, p0, LX/1MbA;->A05:Z

    iget-object v2, p0, LX/1MbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MbA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MbA;->A01:I

    invoke-static/range {v1 .. v8}, LX/10ja;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1MbA;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1MbA;->A06:Z

    iget-object v4, p0, LX/1MbA;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/1MbA;->A05:Z

    iget v0, p0, LX/1MbA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MbA;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zrm;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1MbA;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/1MbA;->A06:Z

    iget-object v4, p0, LX/1MbA;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/1MbA;->A05:Z

    iget v0, p0, LX/1MbA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MbA;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zrm;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1MbA;->A06:Z

    iget-boolean v8, p0, LX/1MbA;->A05:Z

    iget-object v3, p0, LX/1MbA;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1MbA;->A03:Ljava/lang/String;

    iget v0, p0, LX/1MbA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1MbA;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zoj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_0
.end method
