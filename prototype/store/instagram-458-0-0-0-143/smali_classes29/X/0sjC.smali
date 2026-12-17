.class public final LX/0sjC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0sjC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0jRr;)LX/0sjL;
    .locals 12

    const/4 v6, 0x0

    iget-object v2, p0, LX/0sjC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/service/tigon/IGAuthedTigonService;->A00(LX/07Dc;)Lcom/instagram/service/tigon/IGAuthedTigonService;

    move-result-object v5

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {v2}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v4

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0tPR;->A00:LX/04qi;

    invoke-virtual {v1, v0, v2}, LX/02qb;->A0A(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/03jx;->A08()Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0tYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0tYe;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0d8W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0d8W;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0d8W;->A00:Lcom/facebook/tigon/iface/TigonServiceHolder;

    iput-object v4, v2, LX/0d8W;->A01:Lcom/facebook/tigon/iface/TigonServiceHolder;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0tYe;->A00:LX/0sXa;

    iget-object v0, p1, LX/0jRr;->A09:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0tYe;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/0jRr;->A0A:Ljava/lang/String;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/0tYe;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/0jRr;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v8, p1, LX/0jRr;->A08:Ljava/lang/String;

    iget-object v7, p1, LX/0jRr;->A00:Ljava/lang/Integer;

    iget-object v5, p1, LX/0jRr;->A01:Ljava/lang/Integer;

    iget-object v11, p1, LX/0jRr;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0tYe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0tYe;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0tYe;->A00:LX/0sXa;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-instance v3, LX/0stC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0stC;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/0stC;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/0stC;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0stC;->A03:Ljava/lang/Integer;

    iput-object v8, v3, LX/0stC;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0stC;->A00:LX/0sXa;

    iput-object v7, v3, LX/0stC;->A01:Ljava/lang/Integer;

    iput-object v5, v3, LX/0stC;->A02:Ljava/lang/Integer;

    iput-object v11, v3, LX/0stC;->A05:Ljava/lang/String;

    iput-boolean v0, v3, LX/0stC;->A09:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0sjL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v1, v6, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0sjL;->A03:LX/0UAB;

    iput-object v0, v2, LX/0sjL;->A02:LX/0q8D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0sjL;->A01:Ljava/util/List;

    new-instance v1, LX/0kBw;

    invoke-direct {v1, v2}, LX/0kBw;-><init>(LX/0sjL;)V

    new-instance v0, Lcom/facebook/ale/native/AvatarLiveEditing;

    invoke-direct {v0, v3, v1}, Lcom/facebook/ale/native/AvatarLiveEditing;-><init>(LX/0stC;Lcom/facebook/ale/native/AvatarLiveEditingNotificationDelegate;)V

    iput-object v0, v2, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "Network interface not provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Revision ID cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Profile name cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cache directory cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
