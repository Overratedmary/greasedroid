.class public abstract LX/0YPw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0WI1;Ljava/lang/String;)LX/0kZ3;
    .locals 16

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v7, p2

    invoke-static {v13, v7}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62c686d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p1

    iget v12, v1, LX/0WI1;->A01:I

    iget-boolean v15, v1, LX/0WI1;->A02:Z

    iget v0, v1, LX/0WI1;->A00:I

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_context_menu_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    new-instance v1, LX/0kZ3;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v1 .. v18}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d96c87a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
