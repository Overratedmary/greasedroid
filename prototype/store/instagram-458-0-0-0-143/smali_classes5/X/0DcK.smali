.class public abstract LX/0DcK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MiI;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0MiI;->A09()LX/0MiH;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MiH;->A09()LX/0LzK;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/010K;->A07:LX/010K;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    move-object v3, p0

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method
