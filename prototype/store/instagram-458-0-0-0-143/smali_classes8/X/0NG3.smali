.class public abstract LX/0NG3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0nc0;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0r3r;->A00:LX/0r3r;

    invoke-static {v0, p0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nc0;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/01to;

    invoke-direct {p0, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0nc0;

    return-object p0
.end method

.method public static final A01(LX/0Qr4;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0rYY;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0wmQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0wmQ;

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "BizAgentsAnswerSheetPromptJson: failed to reinterpret PresetList as BizAgentsPromptDict"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0r3r;->A00(LX/06s2;LX/0wmQ;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    move-object v4, v5

    :goto_3
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "BizAgentsAnswerSheetPromptJson: failed to serialize prompt"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_4

    move-object v5, v4

    :cond_4
    check-cast v5, Ljava/lang/String;

    return-object v5
.end method
