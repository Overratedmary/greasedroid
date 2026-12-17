.class public abstract LX/03wk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01CE;

.field public static final A01:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "NONE"

    .line 1
    .line 2
    new-instance v0, LX/01CE;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03wk;->A00:LX/01CE;

    .line 8
    .line 9
    const-string v1, "PENDING"

    .line 10
    .line 11
    new-instance v0, LX/01CE;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/03wk;->A01:LX/01CE;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Ljava/lang/Integer;LX/0NaO;LX/1aYm;I)LX/0q8D;
    .locals 1

    .line 0
    if-ltz p3, :cond_2

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ge p3, v0, :cond_1

    .line 4
    .line 5
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    :cond_1
    :goto_0
    new-instance v0, LX/08ng;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_2
    const/4 v0, -0x3

    .line 18
    if-eq p3, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, -0x2

    .line 21
    if-eq p3, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    :cond_4
    return-object p2
.end method

.method public static final A01(Ljava/lang/Object;)LX/01Bp;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object p0, LX/03wu;->A01:LX/01CE;

    .line 3
    .line 4
    :cond_0
    new-instance v0, LX/01Bp;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method
