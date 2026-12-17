.class public final LX/0a1q;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FIIZ)V
    .locals 1

    iput p5, p0, LX/0a1q;->$t:I

    iput-object p1, p0, LX/0a1q;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1q;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0a1q;->A04:Z

    iput p3, p0, LX/0a1q;->A00:F

    iput p4, p0, LX/0a1q;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget v0, p0, LX/0a1q;->$t:I

    check-cast v1, LX/1aPl;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a1q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    iget-object v3, p0, LX/0a1q;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0a1q;->A04:Z

    iget v4, p0, LX/0a1q;->A00:F

    iget v0, p0, LX/0a1q;->A01:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0Sl2;->A0N(LX/1aPl;LX/0Sl2;Ljava/lang/String;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget v4, p0, LX/0a1q;->A00:F

    iget-object v3, p0, LX/0a1q;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0a1q;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0a1q;->A04:Z

    iget v0, p0, LX/0a1q;->A01:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/100K;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    goto :goto_0
.end method
