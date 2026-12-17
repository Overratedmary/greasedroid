.class public abstract LX/0lYq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x182

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lYq;->A00:LX/0VUU;

    const/16 v0, 0x183

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lYq;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0asV;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kZj;

    iget-object v1, v0, LX/0kZj;->A03:LX/0NdP;

    sget-object v0, LX/0NdP;->A0Q:LX/0NdP;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0kZj;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0Txt;->A00:LX/0Txt;

    iget-object v0, v2, LX/0kZj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asV;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)LX/0JHx;
    .locals 11

    sget-object v0, LX/0lYq;->A00:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0lYq;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v9

    const/4 v1, 0x0

    const-string v5, ""

    sget-object v0, LX/0JHO;->A00:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v10}, LX/0JHO;->A0A(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0JHx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0teG;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0nxL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nxL;

    iget-object v0, p0, LX/0nxL;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0nx8;

    if-eqz v0, :cond_2

    check-cast p0, LX/0nx8;

    iget-object v0, p0, LX/0nx8;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nx8;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nx8;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
