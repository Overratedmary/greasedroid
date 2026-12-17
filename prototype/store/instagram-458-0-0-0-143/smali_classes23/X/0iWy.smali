.class public final LX/0iWy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iPI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final A00(ZZZZ)LX/02bR;
    .locals 13

    iget-object v1, p0, LX/0iWy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0iWy;->A00:LX/0iPI;

    iget-object v2, v5, LX/0iPI;->A0C:LX/0lUB;

    invoke-static {v1}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v4

    iget-boolean v0, p0, LX/0iWy;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d9400094d04L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v4, LX/0Ifw;->A00:LX/0Nbz;

    const-string v4, "BASEL_FONTS_UPSELL_BADGE_IMPRESSION_COUNT"

    const/4 v3, 0x0

    invoke-interface {v6, v4, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    invoke-interface {v6, v4, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/0iPI;->A0B:LX/0lUB;

    const/4 v12, 0x1

    iget v8, v0, LX/0lUB;->A00:I

    iget-object v7, v0, LX/0lUB;->A03:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0lUB;->A04:Z

    iget v9, v0, LX/0lUB;->A02:I

    iget v10, v0, LX/0lUB;->A01:I

    new-instance v6, LX/0lUB;

    invoke-direct/range {v6 .. v12}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    :goto_0
    if-eqz p1, :cond_4

    const/4 v7, 0x0

    iget-object v5, p0, LX/0iWy;->A00:LX/0iPI;

    iget-object v4, v5, LX/0iPI;->A0D:LX/0lUB;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0evT;->A00:LX/0evT;

    const-string v1, "text_composer_template_tool"

    const v0, 0x7f138c8e

    new-instance v9, LX/0ewU;

    invoke-direct {v9, v3, v4, v1, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v4, v9, LX/0ewU;->A00:LX/0lUB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "Open caption fonts"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0euY;->A00:LX/0euY;

    const-string v1, "text_composer_format_tool"

    const v0, 0x7f1391f7

    new-instance v8, LX/0exT;

    invoke-direct {v8, v3, v6, v1, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v6, v8, LX/0exT;->A00:LX/0lUB;

    iput-object v4, v8, LX/0exT;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0iPI;->A04:LX/0lUB;

    const-string v4, "Open caption colors"

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0euB;->A00:LX/0euB;

    const-string v1, "text_composer_color_tool"

    const v0, 0x7f138c68

    new-instance v6, LX/0ewZ;

    invoke-direct {v6, v3, v10, v1, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v10, v6, LX/0ewZ;->A00:LX/0lUB;

    iput-object v4, v6, LX/0ewZ;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const-string v3, "Open caption emphasis"

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    new-instance v0, LX/0exV;

    invoke-direct {v0, v5, v1, v3, v7}, LX/0exV;-><init>(LX/0iPI;LX/0JIp;Ljava/lang/String;Z)V

    filled-new-array {v9, v8, v6, v0}, [LX/0ZQ3;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/0JHy;->A02:LX/0JHy;

    new-instance v0, LX/0exU;

    invoke-direct {v0, v5, v3, v4}, LX/0exU;-><init>(LX/0iPI;LX/0JHy;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_3

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    new-instance v0, LX/0exU;

    invoke-direct {v0, v5, v3, v4}, LX/0exU;-><init>(LX/0iPI;LX/0JHy;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0exU;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    new-instance v0, LX/0exW;

    invoke-direct {v0, v2, v4}, LX/0exW;-><init>(LX/0lUB;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    const-string v0, "Open text keyboard"

    new-instance v8, LX/0exW;

    invoke-direct {v8, v2, v0}, LX/0exW;-><init>(LX/0lUB;Ljava/lang/String;)V

    const-string v3, "Open text format controls"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0euY;->A00:LX/0euY;

    const-string v1, "text_composer_format_tool"

    const v0, 0x7f1391f7

    new-instance v9, LX/0exT;

    invoke-direct {v9, v2, v6, v1, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v6, v9, LX/0exT;->A00:LX/0lUB;

    iput-object v3, v9, LX/0exT;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0iWy;->A00:LX/0iPI;

    iget-object v7, v5, LX/0iPI;->A04:LX/0lUB;

    const-string v6, "Open text color controls"

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0euB;->A00:LX/0euB;

    const-string v2, "text_composer_color_tool"

    const v0, 0x7f138c68

    new-instance v1, LX/0ewZ;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v7, v1, LX/0ewZ;->A00:LX/0lUB;

    iput-object v6, v1, LX/0ewZ;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v9, v1}, [LX/0ZQ3;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p2, :cond_5

    iget-object v7, v5, LX/0iPI;->A03:LX/0lUB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0etz;->A00:LX/0etz;

    const-string v2, "text_composer_animation_tool"

    const v0, 0x7f138bd1

    new-instance v1, LX/0ewJ;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v7, v1, LX/0ewJ;->A00:LX/0lUB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0iWy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_6

    iget-object v8, v5, LX/0iPI;->A05:LX/0lUB;

    const-string v7, "Open text effect controls"

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0euS;->A00:LX/0euS;

    const-string v2, "text_composer_effect_tool"

    const v0, 0x7f138c93

    new-instance v1, LX/0ewi;

    invoke-direct {v1, v3, v8, v2, v0}, LX/0ZQ3;-><init>(LX/0hKC;LX/0lUB;Ljava/lang/String;I)V

    iput-object v8, v1, LX/0ewi;->A00:LX/0lUB;

    iput-object v7, v1, LX/0ewi;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v2, "Open text emphasis controls"

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    new-instance v0, LX/0exV;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0exV;-><init>(LX/0iPI;LX/0JIp;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "Change text alignment"

    sget-object v3, LX/0JHy;->A02:LX/0JHy;

    goto/16 :goto_1

    :cond_7
    iget-object v6, v5, LX/0iPI;->A0B:LX/0lUB;

    goto/16 :goto_0
.end method
