.class public abstract LX/0YxJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/0W8m;->A04:LX/0W8m;

    const v2, 0x7f080b55

    const v3, 0x7f134ebd

    const v4, 0x7f134ebb

    const v5, 0x7f134ebc

    new-instance v0, LX/0vlx;

    invoke-direct/range {v0 .. v5}, LX/0vlx;-><init>(LX/0W8m;IIII)V

    sget-object v2, LX/0W8m;->A02:LX/0W8m;

    const v3, 0x7f080afb

    const v4, 0x7f134eb5

    const v5, 0x7f134eb3

    const v6, 0x7f134eb4

    new-instance v1, LX/0vlx;

    invoke-direct/range {v1 .. v6}, LX/0vlx;-><init>(LX/0W8m;IIII)V

    sget-object v3, LX/0W8m;->A05:LX/0W8m;

    const v4, 0x7f080b6c

    const v5, 0x7f134ec1

    const v6, 0x7f134ebf

    const v7, 0x7f134ec0

    new-instance v2, LX/0vlx;

    invoke-direct/range {v2 .. v7}, LX/0vlx;-><init>(LX/0W8m;IIII)V

    sget-object v4, LX/0W8m;->A03:LX/0W8m;

    const v5, 0x7f080b50

    const v6, 0x7f134eb8

    const v7, 0x7f134eb6

    const v8, 0x7f134eb7

    new-instance v3, LX/0vlx;

    invoke-direct/range {v3 .. v8}, LX/0vlx;-><init>(LX/0W8m;IIII)V

    filled-new-array {v0, v1, v2, v3}, [LX/0vlx;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    sput-object v1, LX/0YxJ;->A01:LX/02bQ;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vlx;

    iget-object v0, v0, LX/0vlx;->A04:LX/0W8m;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0YxJ;->A00:Ljava/util/Map;

    return-void
.end method
