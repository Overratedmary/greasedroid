.class public final LX/0mXD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKF;


# instance fields
.field public A00:LX/0NaO;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mXD;->A00:LX/0NaO;

    iput-object v0, p0, LX/0mXD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Eei(LX/0hzh;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p1, LX/0hzh;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0mXD;->A00:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Eek(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0mXD;->A00:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Eeo(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0mXD;->A00:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0NL6;

    invoke-direct {v0, p1, v2, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
