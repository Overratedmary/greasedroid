.class public final LX/0ez1;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/0ez1;->$t:I

    iput-object p7, p0, LX/0ez1;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0ez1;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0ez1;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0ez1;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ez1;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0ez1;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ez1;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0ez1;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0ez1;->A02:Ljava/lang/Object;

    iput p10, p0, LX/0ez1;->A01:I

    iput p11, p0, LX/0ez1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ez1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/0ez1;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0ez1;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0ez1;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0ez1;->A06:Ljava/lang/Object;

    check-cast v3, LX/0vlg;

    iget-object v1, p0, LX/0ez1;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v8, p0, LX/0ez1;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ez1;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0ez1;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ez1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iza;

    iget v0, p0, LX/0ez1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ez1;->A00:I

    invoke-static/range {v1 .. v12}, LX/0rtv;->A00(Landroid/net/Uri;LX/1aPl;LX/0vlg;LX/0iza;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/0ez1;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ez1;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0ez1;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Rsu;

    iget-object v6, p0, LX/0ez1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/0ez1;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0ez1;->A04:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, p0, LX/0ez1;->A02:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v10, p0, LX/0ez1;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ez1;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0ez1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ez1;->A00:I

    invoke-static/range {v1 .. v12}, LX/0zfr;->A00(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0Rsu;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0ez1;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0ez1;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0ez1;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ez1;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0ez1;->A07:Ljava/lang/Object;

    check-cast v3, LX/0dZk;

    iget-object v4, p0, LX/0ez1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XvD;

    iget-object v9, p0, LX/0ez1;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ez1;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v10, p0, LX/0ez1;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ez1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ez1;->A00:I

    invoke-static/range {v1 .. v12}, LX/0Zt3;->A00(LX/1aPl;LX/067b;LX/0dZk;LX/0XvD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
