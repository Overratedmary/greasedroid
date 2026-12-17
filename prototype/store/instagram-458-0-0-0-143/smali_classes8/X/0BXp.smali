.class public abstract LX/0BXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BRQ;Z)LX/00BX;
    .locals 5

    iget-object v3, p0, LX/0BRQ;->A02:LX/00BL;

    iget-boolean v4, p0, LX/0BRQ;->A06:Z

    iget-object v2, p0, LX/0BRQ;->A01:LX/01jD;

    iget-object v1, p0, LX/0BRQ;->A00:LX/00BU;

    new-instance v0, LX/00BX;

    move p0, p1

    invoke-direct/range {v0 .. v5}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    return-object v0
.end method
