.class public final LX/0hLR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0CzV;

.field public A02:LX/0QOm;

.field public A03:LX/0bey;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0hLR;II)V
    .locals 9

    iget v0, p1, LX/0hLR;->A00:I

    move v6, p2

    invoke-static {v0, p2}, LX/0033;->A1S(II)Z

    move-result v8

    iput p2, p1, LX/0hLR;->A00:I

    iget-object v1, p1, LX/0hLR;->A02:LX/0QOm;

    const/4 v0, 0x3

    new-instance v3, LX/0cqV;

    invoke-direct {v3, p1, v0}, LX/0cqV;-><init>(Ljava/lang/Object;I)V

    add-int/lit16 v0, p2, 0x7530

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    return-void
.end method
