.class public final LX/0PsM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aa6;)LX/0PsM;
    .locals 6

    :try_start_0
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/0PsM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0aa6;->HkX()V

    return-object v4

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-interface {p0}, LX/0aa6;->GjE()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/054C;->A00(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    :try_start_1
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/0PsM;->A00:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0aa6;->HkX()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "templates"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-static {v4, p0, v4}, LX/054J;->A00(LX/053m;LX/0aa6;Ljava/lang/String;)LX/054L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v2, v3, LX/0PsM;->A02:Ljava/util/List;

    goto :goto_1

    :cond_6
    const-string v0, "children"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0aa6;->GjH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0aa6;->Eyy()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->isNull()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/0aa6;->GjJ()LX/0aa7;

    move-result-object v0

    invoke-interface {v0}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v2, v3, LX/0PsM;->A01:Ljava/util/List;

    goto :goto_1

    :cond_9
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse BloksStreamComponents"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
