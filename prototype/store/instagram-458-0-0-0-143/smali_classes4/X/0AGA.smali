.class public final LX/0AGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public A00:LX/01FW;


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AGA;->A00:LX/01FW;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0AGA;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AGA;->A00:LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
