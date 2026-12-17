.class public abstract LX/0rIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 14

    const v0, -0x3b65c2a1

    move-object v7, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f1963ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v11, 0x6

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1

    const/16 v0, 0x17

    new-instance v9, LX/0SZ4;

    invoke-direct {v9, v0}, LX/0SZ4;-><init>(I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x39c

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/high16 v10, 0x1b0000

    move-object v1, v0

    move-object v4, v0

    move-object v6, v0

    move p0, v13

    invoke-static/range {v0 .. v14}, LX/0wAa;->A01(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x465d5679

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
