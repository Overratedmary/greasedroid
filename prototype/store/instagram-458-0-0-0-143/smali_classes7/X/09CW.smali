.class public abstract LX/09CW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/04WF;

    invoke-direct {v0, p2, p1}, LX/04WF;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/062k;

    invoke-direct {v0, p2}, LX/062k;-><init>(Ljava/util/List;)V

    return-object v0
.end method
