.class public final LX/082g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ZS;

.field public A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;


# direct methods
.method public static final A00(LX/05ZT;LX/082g;LX/0CTN;ZZZZ)V
    .locals 14

    iget-object v0, p1, LX/082g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x33

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07oV;->A0F(Ljava/lang/String;)LX/0Nnu;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Nnu;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez p3, :cond_6

    sget-object v7, LX/02v5;->A0P:LX/02v5;

    :goto_0
    iget-object v5, p1, LX/082g;->A01:LX/05ZS;

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v12, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    sget-object v0, LX/02v5;->A0M:LX/02v5;

    const/4 v10, 0x0

    if-ne v7, v0, :cond_5

    iget-object v9, v2, LX/0Nnu;->A00:Ljava/lang/String;

    :goto_1
    if-nez p6, :cond_3

    iget-object v0, v2, LX/0Nnu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05ZS;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v0, v2, LX/0Nnu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/05ZS;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object v6, p0

    invoke-virtual/range {v5 .. v13}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    move-object v9, v10

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    sget-object v7, LX/02v5;->A0M:LX/02v5;

    goto :goto_0

    :cond_7
    if-eqz p5, :cond_8

    sget-object v7, LX/02v5;->A0C:LX/02v5;

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_9

    sget-object v7, LX/02v5;->A0B:LX/02v5;

    goto :goto_0

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method
