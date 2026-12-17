.class public final LX/0FBq;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/DisplayMetrics;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;


# direct methods
.method public static final A00(LX/0cN0;LX/0FBq;)V
    .locals 5

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v3, v0, LX/01tn;->A01:LX/01tn;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0221;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
