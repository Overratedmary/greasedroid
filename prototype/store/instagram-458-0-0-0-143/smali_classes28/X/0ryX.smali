.class public abstract LX/0ryX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;)LX/067b;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/04wH;->A00:LX/06Jm;

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03IF;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3cd5b41a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/04mU;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {p0, v12, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 p1, 0x9

    new-instance v6, LX/0qmZ;

    move-object/from16 p0, p2

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    sget-object v4, LX/00la;->A06:LX/00la;

    invoke-static/range {v3 .. v10}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6eeeff0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
