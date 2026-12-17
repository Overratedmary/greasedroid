.class public final LX/0GS9;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0XoF;

.field public A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

.field public A03:LX/0Wf0;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0GS9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x4

    new-instance v1, LX/0eSg;

    move-object v4, p1

    move-object v3, p2

    move p1, p3

    invoke-direct/range {v1 .. v7}, LX/0eSg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1B()I
    .locals 2

    iget-object v0, p0, LX/0GS9;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0xa

    return v0
.end method

.method public final A1C(I)V
    .locals 11

    move v5, p1

    if-ltz p1, :cond_1

    iget-object v2, p0, LX/0GS9;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0XfB;

    const/16 v9, 0x1f7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v10, v6

    invoke-static/range {v3 .. v10}, LX/0XfB;->A00(LX/0XfB;Ljava/lang/String;IIIIIZ)LX/0XfB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GS9;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    sget-object v0, LX/0UDb;->A02:LX/0UDb;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GS9;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A07:LX/02bQ;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TNa;->A03:Ljava/lang/String;

    invoke-static {p0, v0, v4, v6}, LX/0GS9;->A00(LX/0GS9;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
