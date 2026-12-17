.class public abstract LX/0xdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "%(\\d+\\$)?s"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xdx;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;
    .locals 22

    move-object/from16 v7, p1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    invoke-static {v4, v7, v6}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0xdx;->A00:LX/019u;

    const/4 v9, 0x0

    invoke-virtual {v0, v4}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v7, v1}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v7, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    iget-object v3, v4, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const v18, 0xfffe

    const-wide/16 v21, 0x0

    new-instance v8, LX/04nY;

    move-wide/from16 v19, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 p1, v21

    move-wide/from16 p3, v21

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_2

    :cond_0
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    goto :goto_1

    :cond_1
    invoke-static {v4, v0, v3}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    const-string v0, "web_url_span"

    invoke-static {v4, v0, v6, v3, v2}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {v4, v5}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0
.end method
