.class public final LX/0eff;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p7, p0, LX/0eff;->$t:I

    iput-object p1, p0, LX/0eff;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0eff;->A06:Z

    iput-object p4, p0, LX/0eff;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0eff;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0eff;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0eff;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0eff;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0eff;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0eff;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0eff;->A06:Z

    iget-object v3, p0, LX/0eff;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0eff;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0eff;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0eff;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0eff;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0RsI;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0eff;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mHa;

    iget-object v6, p0, LX/0eff;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EDZ;

    iget-boolean v8, p0, LX/0eff;->A06:Z

    iget-object v3, p0, LX/0eff;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0eff;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0eff;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0eff;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0yli;->A02(LX/1aPl;LX/0mHa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0EDZ;IZ)V

    goto :goto_0
.end method
