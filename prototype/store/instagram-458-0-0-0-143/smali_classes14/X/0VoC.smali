.class public abstract LX/0VoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/01Wd;
    .locals 22

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v8

    const/4 v2, 0x0

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v20

    const/4 v10, 0x0

    sget-object v14, LX/03bL;->A07:LX/03bL;

    new-instance v11, LX/0SHD;

    move-object/from16 v15, p0

    move/from16 v17, v10

    move/from16 p0, v10

    invoke-direct/range {v11 .. v22}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method
