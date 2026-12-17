.class public abstract LX/0eJk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0cM7;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0b7a;

    if-eqz v0, :cond_0

    const v0, 0x7f13744f    # 1.9600042E38f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0b7Y;

    if-eqz v0, :cond_1

    const v0, 0x7f13744e    # 1.960004E38f

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0b7W;

    if-eqz v0, :cond_2

    const v0, 0x7f13744d    # 1.9600038E38f

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0b7V;

    if-eqz v0, :cond_3

    const v2, 0x7f13744c    # 1.9600036E38f

    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0b7V;

    iget v0, p1, LX/0b7V;->A00:I

    aget-object v1, v1, v0

    iget v0, p1, LX/0b7V;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
