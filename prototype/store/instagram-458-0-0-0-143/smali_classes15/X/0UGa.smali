.class public final LX/0UGa;
.super LX/0dcT;
.source ""


# direct methods
.method public varargs constructor <init>([LX/0aXT;)V
    .locals 6

    invoke-direct {p0}, LX/0dcT;-><init>()V

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, p1, v4

    iget-object v2, v3, LX/0aXT;->A00:LX/0lov;

    const/4 v1, 0x0

    new-instance v0, LX/0dcW;

    invoke-direct {v0, v3, p0, v1}, LX/0dcW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0lov;->ACF(LX/0llv;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
