.class public final LX/1Lft;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 1

    iput p2, p0, LX/1Lft;->$t:I

    iput p1, p0, LX/1Lft;->A00:I

    iput-wide p3, p0, LX/1Lft;->A01:J

    iput-wide p5, p0, LX/1Lft;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Lft;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    invoke-static {v3}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v9

    iget v10, p0, LX/1Lft;->A00:I

    int-to-float v0, v10

    div-float/2addr v9, v0

    iget-wide v5, p0, LX/1Lft;->A01:J

    iget-wide v7, p0, LX/1Lft;->A02:J

    const/4 v11, 0x0

    new-instance v4, LX/0eCI;

    invoke-direct/range {v4 .. v11}, LX/0eCI;-><init>(JJFII)V

    :goto_0
    invoke-virtual {v3, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-wide v0, p0, LX/1Lft;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    iget-wide v0, p0, LX/1Lft;->A01:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v2

    iget v1, p0, LX/1Lft;->A00:I

    const/16 v0, 0x9

    new-instance v4, LX/0T5G;

    invoke-direct {v4, v2, v1, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    goto :goto_0
.end method
