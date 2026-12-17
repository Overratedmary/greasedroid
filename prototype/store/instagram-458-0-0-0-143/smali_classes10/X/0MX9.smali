.class public abstract LX/0MX9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# virtual methods
.method public A00()C
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0N4I;

    iget-object v2, v3, LX/0N4I;->A01:Ljava/lang/CharSequence;

    iget v1, v3, LX/0N4I;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0N4I;->A00:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0MX9;->A00()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
