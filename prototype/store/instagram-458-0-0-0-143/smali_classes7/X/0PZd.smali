.class public final LX/0PZd;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0PZd;->$t:I

    iput-object p1, p0, LX/0PZd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0PZd;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0PZd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0PZd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0PZd;->A02:Ljava/lang/Object;

    check-cast v3, LX/07T9;

    iget-object v2, p0, LX/0PZd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PZd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PZd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/048t;->A01(LX/1aPl;LX/07T9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0PZd;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IO;

    iget-object v2, p0, LX/0PZd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PZd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OoK;

    iget v0, p0, LX/0PZd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/032H;->A0B(LX/1aPl;LX/03IO;LX/0OoK;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PZd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0PZd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PZd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaS;

    iget v0, p0, LX/0PZd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0ATR;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PZd;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/0PZd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PZd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PZd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0DSn;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
