.class public abstract LX/0UNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UIM;Ljava/lang/Integer;I)LX/0kup;
    .locals 9

    move-object v1, p1

    invoke-static {p0, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget v2, p0, LX/0UIM;->A04:I

    iget v3, p0, LX/0UIM;->A02:I

    iget v4, p0, LX/0UIM;->A01:I

    iget v7, p0, LX/0UIM;->A00:I

    iget v5, p0, LX/0UIM;->A03:I

    new-instance v0, LX/0kup;

    move v6, p2

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/0kup;-><init>(Ljava/lang/Integer;IIIIIIII)V

    return-object v0
.end method
