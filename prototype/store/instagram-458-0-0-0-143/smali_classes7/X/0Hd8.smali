.class public abstract LX/0Hd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GNQ;Ljava/util/Collection;)LX/0T36;
    .locals 5

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v4, LX/0SVu;

    invoke-direct {v4, p0, v2, v1, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    const/4 v1, -0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/04cj;

    invoke-direct {v2, v0, v3, v4, v1}, LX/04cj;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0T36;

    invoke-direct {v0, v2, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/0SYr;

    invoke-direct {v2, v1, p1, v0}, LX/0SYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0T36;

    invoke-direct {v0, v2, v1}, LX/0T36;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public static final A01(LX/0GNQ;)LX/04a9;
    .locals 5

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v4, LX/0SVu;

    invoke-direct {v4, p0, v2, v1, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    const/4 v2, -0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04cj;

    invoke-direct {v1, v0, v3, v4, v2}, LX/04cj;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0T36;

    invoke-direct {v3, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    sget-object v2, LX/04a2;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04a2;->A01:LX/1aXn;

    new-instance v0, LX/04a9;

    invoke-direct {v0, v2, v1, v3}, LX/04a9;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)V

    return-object v0
.end method
