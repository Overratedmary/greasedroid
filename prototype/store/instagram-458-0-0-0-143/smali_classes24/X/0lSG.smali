.class public final LX/0lSG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lSG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lSG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lSG;->A00:LX/0lSG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0x15

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0qTb;

    iget v0, v6, LX/0qTb;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTb;->A00:I

    :goto_0
    iget-object v4, v6, LX/0qTb;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0qTb;->A00:I

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0qTb;

    invoke-direct {v6, p0, p2}, LX/0qTb;-><init>(LX/0lSG;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0uog;->A00:LX/0cIV;

    iput-object p1, v6, LX/0qTb;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0qTb;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p1, v6, LX/0qTb;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p1, v4, v3, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0qTb;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0qTb;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_6
    return-object v3
.end method

.method public final A01(LX/0cIV;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T66;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v0, v5, LX/0T66;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0ifv;

    invoke-direct {v0, p1, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/0cIV;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T66;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v0, v5, LX/0T66;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0ifv;

    invoke-direct {v0, p1, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
