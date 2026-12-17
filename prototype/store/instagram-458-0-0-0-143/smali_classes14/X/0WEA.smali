.class public abstract LX/0WEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00IS;LX/0AYR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/04LM;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0AYR;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0AYR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v10, LX/0BZ8;

    invoke-direct {v10, v0}, LX/0BZ8;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v11, LX/0BZ8;

    invoke-direct {v11, v0}, LX/0BZ8;-><init>(I)V

    const/16 v0, 0x4f

    new-instance v12, LX/0Tu3;

    invoke-direct {v12, v3, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v16, 0x1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04LM;

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-wide/from16 v13, p8

    invoke-direct/range {v0 .. v16}, LX/04LM;-><init>(Landroid/content/Context;LX/0Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZZ)V

    return-object v0
.end method
