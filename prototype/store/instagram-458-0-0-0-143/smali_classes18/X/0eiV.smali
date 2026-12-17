.class public final LX/0eiV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p7, p0, LX/0eiV;->$t:I

    iput-object p1, p0, LX/0eiV;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0eiV;->A06:Z

    iput p4, p0, LX/0eiV;->A00:F

    iput-object p3, p0, LX/0eiV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eiV;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0eiV;->A07:Z

    iput p5, p0, LX/0eiV;->A01:I

    iput p6, p0, LX/0eiV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0eiV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0eiV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0uaH;

    iget-object v3, p0, LX/0eiV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XZC;

    iget v5, p0, LX/0eiV;->A00:F

    iget-object v2, p0, LX/0eiV;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/0eiV;->A06:Z

    iget-boolean v9, p0, LX/0eiV;->A07:Z

    iget v0, p0, LX/0eiV;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0mxL;->A03(LX/1aPl;LX/067b;LX/0XZC;LX/0uaH;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0eiV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZJ0;

    iget v5, p0, LX/0eiV;->A00:F

    iget-boolean v8, p0, LX/0eiV;->A07:Z

    iget-boolean v9, p0, LX/0eiV;->A06:Z

    iget-object v3, p0, LX/0eiV;->A04:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v2, p0, LX/0eiV;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eiV;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0R57;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0ZJ0;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eiV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0p1l;

    iget v5, p0, LX/0eiV;->A00:F

    iget-boolean v8, p0, LX/0eiV;->A07:Z

    iget-boolean v9, p0, LX/0eiV;->A06:Z

    iget-object v4, p0, LX/0eiV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eiV;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eiV;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0zjz;->A01(LX/1aPl;LX/067b;LX/0p1l;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0eiV;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aQm;

    iget-boolean v8, p0, LX/0eiV;->A06:Z

    iget v5, p0, LX/0eiV;->A00:F

    iget-object v4, p0, LX/0eiV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eiV;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v9, p0, LX/0eiV;->A07:Z

    iget v0, p0, LX/0eiV;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0bBt;->A00(LX/1aQm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eiV;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, p0, LX/0eiV;->A00:F

    iget-object v2, p0, LX/0eiV;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0eiV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vbs;

    iget-boolean v8, p0, LX/0eiV;->A06:Z

    iget-boolean v9, p0, LX/0eiV;->A07:Z

    iget v0, p0, LX/0eiV;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0zAd;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0vbs;FIIZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/0eiV;->A07:Z

    iget-boolean v9, p0, LX/0eiV;->A06:Z

    iget-object v2, p0, LX/0eiV;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/0eiV;->A00:F

    iget-object v3, p0, LX/0eiV;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0eiV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0eiV;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eiV;->A02:I

    invoke-static/range {v1 .. v9}, LX/0YDW;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZZ)V

    goto/16 :goto_0
.end method
