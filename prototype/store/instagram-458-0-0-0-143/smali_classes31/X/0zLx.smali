.class public final LX/0zLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tNl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0zcE;
    .locals 3

    sget-object v0, LX/0zcE;->A03:LX/0VUU;

    invoke-static {v0}, LX/0SZ9;->A0C(LX/0VUU;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zcE;

    iget v0, v0, LX/0zcE;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0zcE;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0sSY;

    invoke-direct {v0, p1, v1}, LX/0zcE;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final bridge synthetic AvY(I)LX/0teg;
    .locals 1

    invoke-virtual {p0, p1}, LX/0zLx;->A00(I)LX/0zcE;

    move-result-object v0

    return-object v0
.end method
