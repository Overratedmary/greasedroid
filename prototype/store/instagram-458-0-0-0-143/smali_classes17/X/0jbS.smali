.class public final LX/0jbS;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    iput p11, p0, LX/0jbS;->$t:I

    iput-object p3, p0, LX/0jbS;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0jbS;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0jbS;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0jbS;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbS;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbS;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0jbS;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0jbS;->A00:F

    iput p9, p0, LX/0jbS;->A01:I

    iput p10, p0, LX/0jbS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jbS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v3, p0, LX/0jbS;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ZM1;

    iget-object v6, p0, LX/0jbS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v8, p0, LX/0jbS;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0jbS;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ac4;

    iget-object v4, p0, LX/0jbS;->A08:Ljava/lang/Object;

    check-cast v4, LX/0bh0;

    iget-object v2, p0, LX/0jbS;->A07:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-object v7, p0, LX/0jbS;->A04:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget v9, p0, LX/0jbS;->A00:F

    iget v0, p0, LX/0jbS;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0jbS;->A02:I

    invoke-static/range {v1 .. v11}, LX/0waa;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0jbS;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0jbS;->A04:Ljava/lang/Object;

    check-cast v3, LX/0fMd;

    iget-object v8, p0, LX/0jbS;->A03:Ljava/lang/Object;

    check-cast v8, LX/0jcM;

    iget v9, p0, LX/0jbS;->A00:F

    iget-object v4, p0, LX/0jbS;->A07:Ljava/lang/Object;

    check-cast v4, LX/0bMu;

    iget-object v5, p0, LX/0jbS;->A08:Ljava/lang/Object;

    check-cast v5, LX/0qbL;

    iget-object v7, p0, LX/0jbS;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0jbS;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0jbS;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0jbS;->A02:I

    invoke-static/range {v1 .. v11}, LX/0xio;->A00(LX/1aPl;LX/067b;LX/0fMd;LX/0bMu;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0jcM;FII)V

    goto :goto_0
.end method
