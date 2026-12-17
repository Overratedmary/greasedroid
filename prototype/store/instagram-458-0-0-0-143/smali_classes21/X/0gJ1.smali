.class public abstract LX/0gJ1;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/06QX;
    .locals 1

    instance-of v0, p0, LX/0dLc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0dLc;

    iget-object v0, v0, LX/0dLc;->A01:LX/06QX;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0dLa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0dLa;

    iget-object v0, v0, LX/0dLa;->A01:LX/06QX;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/Boolean;
    .locals 4

    instance-of v0, p0, LX/0dLc;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0dLc;

    iget-boolean v0, v3, LX/0dLc;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0dLc;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0dLc;->A03:LX/07wr;

    iget-object v0, v3, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0HCo;->A0A(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0dLa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0dLa;

    iget-object v1, v0, LX/0dLa;->A03:LX/07wr;

    iget-object v0, v0, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0HCo;->A0A(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 12

    instance-of v0, p0, LX/0dLc;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0dLc;

    iget-object v6, v3, LX/0dLc;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0awv;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v3, LX/0dLc;->A0B:Z

    if-eqz v5, :cond_6

    iget-boolean v0, v3, LX/0dLc;->A0A:Z

    if-nez v0, :cond_6

    iget-boolean v5, v3, LX/0dLc;->A0D:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v3, LX/0dLc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fIU;->A00:LX/0eMY;

    :goto_0
    sget-object v0, LX/0eMY;->A06:LX/0eMY;

    if-ne v1, v0, :cond_8

    const v0, 0x7f132638

    invoke-static {v6, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0dLb;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0dLb;

    iget-object v5, v0, LX/0dLb;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0awv;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f132637

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :cond_3
    move-object v8, p0

    check-cast v8, LX/0dLa;

    iget-object v7, v8, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0HCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v3

    const-string v10, ""

    if-eqz v3, :cond_0

    const v1, -0x58cebb3c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const v1, -0x1558d452

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66d9d3b1

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x1517f

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const v0, -0x770da85f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0HCo;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v8, LX/0dLa;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0xul;->A00:LX/0xul;

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0xul;->A00(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v0, v8, LX/0dLa;->A08:Z

    if-eqz v0, :cond_4

    const v1, 0x7f1384a4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f130122

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v1, 0x7f137c69

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x66d9d3b1

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    iget-object v7, v3, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    if-eqz v5, :cond_7

    iget-boolean v0, v3, LX/0dLc;->A0G:Z

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0gFo;->A00:LX/0gFo;

    const v10, 0x7f132637

    const v11, 0x7f1394a4

    const/16 v0, 0x17

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0gFo;->A00:LX/0gFo;

    const v10, 0x7f132637

    const v11, 0x7f1394a4

    const/16 v0, 0x1a

    new-instance v9, LX/0qiy;

    invoke-direct {v9, v4, v8, v0, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v7, v3, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v6}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v6}, LX/07Dy;->A0I(Landroid/content/Context;)V

    if-eqz v5, :cond_9

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0awv;->A01(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0gFo;->A00:LX/0gFo;

    const v10, 0x7f132637

    const v11, 0x7f1394a4

    const/16 v0, 0x16

    :goto_3
    new-instance v9, LX/0U5g;

    invoke-direct {v9, v8, v3, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual/range {v5 .. v11}, LX/0gFo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :cond_9
    const v0, 0x7f132644

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    return-object v10
.end method
