.class public final LX/1Mfe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJ)V
    .locals 1

    iput p8, p0, LX/1Mfe;->$t:I

    iput p4, p0, LX/1Mfe;->A02:I

    iput-wide p9, p0, LX/1Mfe;->A04:J

    iput-object p2, p0, LX/1Mfe;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mfe;->A06:Ljava/lang/Object;

    iput p5, p0, LX/1Mfe;->A03:I

    iput-object p3, p0, LX/1Mfe;->A07:Ljava/lang/Object;

    iput p6, p0, LX/1Mfe;->A00:I

    iput p7, p0, LX/1Mfe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mfe;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v5, p0, LX/1Mfe;->A02:I

    iget-wide v9, p0, LX/1Mfe;->A04:J

    iget-object v3, p0, LX/1Mfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/04nY;

    iget-object v2, p0, LX/1Mfe;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Mfe;->A03:I

    iget-object v4, p0, LX/1Mfe;->A07:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget v0, p0, LX/1Mfe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mfe;->A01:I

    invoke-static/range {v1 .. v10}, LX/0tPn;->A00(LX/1aPl;LX/067b;LX/04nY;LX/04nX;IIIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Mfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/0lRB;

    iget-wide v9, p0, LX/1Mfe;->A04:J

    iget v5, p0, LX/1Mfe;->A03:I

    iget v6, p0, LX/1Mfe;->A02:I

    iget-object v2, p0, LX/1Mfe;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mfe;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mfe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mfe;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bLP;->A02(LX/1aPl;LX/067b;LX/0lRB;Lkotlin/jvm/functions/Function1;IIIIJ)V

    goto :goto_0
.end method
