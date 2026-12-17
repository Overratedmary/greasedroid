.class public abstract LX/0tZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IZZ)Z
    .locals 12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33e90e22    # -3.956927E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-ne v7, v5, :cond_1

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move v10, p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move v11, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, p2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit8 v0, p1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    invoke-interface {p0, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p1, 0x30

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    const/4 v9, 0x6

    new-instance v6, LX/0FJR;

    invoke-direct/range {v6 .. v11}, LX/0FJR;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;IZZ)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/1aXn;

    invoke-static {p0, v4, v3, v6}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x524a5f5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return v1
.end method
