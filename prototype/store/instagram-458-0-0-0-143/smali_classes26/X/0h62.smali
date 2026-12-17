.class public abstract LX/0h62;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0nVM;Lcom/instagram/common/session/UserSession;IZ)LX/0l5P;
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/0h5y;

    invoke-direct {v2}, LX/0h5y;-><init>()V

    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d04000049f2L

    :goto_0
    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    sget-object v5, LX/0isf;->A04:LX/0h7Z;

    if-eqz v0, :cond_1

    new-instance v0, LX/0P5A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0P5A;->A01:Landroid/content/Context;

    iput-boolean v6, v0, LX/0P5A;->A03:Z

    iput-boolean v3, v0, LX/0P5A;->A04:Z

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0P5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x7c25b080

    iput v1, v0, LX/0P5A;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0isf;->A06:LX/0h7Z;

    invoke-interface {p1}, LX/0nVM;->AaK()LX/0P6A;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0isf;->A07:LX/0h7Z;

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0isf;->A05:LX/0h7Z;

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0isf;->A09:LX/0h7Z;

    invoke-static {v0, v4, p3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0isf;->A0B:LX/0h7Z;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0isf;->A0C:LX/0h7Z;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0isf;->A01:LX/0h7Z;

    new-instance v0, LX/0Ok0;

    invoke-direct {v0, p0, p2, v3}, LX/0Ok0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81164000007a19L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0isf;->A0E:LX/0h7Z;

    sget-object v0, LX/0l4R;->A00:LX/0l4R;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0isf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0isf;->A00:Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0l5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l5P;->A02:LX/0isf;

    iput-object v2, v1, LX/0l5P;->A01:LX/0h5y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0DHy;->A00:LX/0DIQ;

    new-instance v0, LX/0P4A;

    invoke-direct {v0, p0, v1, p4}, LX/0P4A;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810749000c2773L

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
