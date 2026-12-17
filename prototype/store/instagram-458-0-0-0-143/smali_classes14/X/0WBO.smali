.class public abstract LX/0WBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;)LX/01Wd;
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0bd5

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x7f04081b

    invoke-static {v1, p0, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method
