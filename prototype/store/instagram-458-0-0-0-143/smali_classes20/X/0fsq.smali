.class public final LX/0fsq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/02LK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0fsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v5, LX/0fsq;->A06:Z

    iget-boolean v14, v5, LX/0fsq;->A07:Z

    invoke-static {v4}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v3

    invoke-static {v4}, LX/02LM;->A00(Lcom/instagram/common/session/UserSession;)LX/02LM;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v11

    iget-object v1, v5, LX/0fsq;->A01:LX/0SRv;

    iget-object v0, v5, LX/0fsq;->A02:LX/02LK;

    iget-object v13, v5, LX/0fsq;->A03:Ljava/lang/String;

    iget-object v12, v5, LX/0fsq;->A04:Ljava/lang/String;

    iget-boolean v10, v5, LX/0fsq;->A05:Z

    const/4 v9, 0x0

    invoke-static {v3, v2, v11}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0fKt;

    invoke-direct {v7}, LX/07Aq;-><init>()V

    iput-object v4, v7, LX/0fKt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v7, LX/0fKt;->A0E:Z

    iput-object v3, v7, LX/0fKt;->A06:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v2, v7, LX/0fKt;->A02:LX/02LM;

    iput-object v11, v7, LX/0fKt;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v1, v7, LX/0fKt;->A01:LX/0SRv;

    iput-object v0, v7, LX/0fKt;->A05:LX/02LK;

    iput-object v13, v7, LX/0fKt;->A08:Ljava/lang/String;

    iput-boolean v10, v7, LX/0fKt;->A0D:Z

    invoke-virtual {v11}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v8

    invoke-static {v4}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0hBO;->A02:LX/0hBO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_0

    if-nez v10, :cond_0

    sget-object v0, LX/0hBO;->A03:LX/0hBO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, LX/02LK;->A09:LX/02LK;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x1

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0U60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0U60;->A03:LX/02LK;

    iput-object v3, v0, LX/0U60;->A04:LX/02LK;

    iput-boolean v9, v0, LX/0U60;->A0J:Z

    iput-boolean v1, v0, LX/0U60;->A0L:Z

    iput-boolean v9, v0, LX/0U60;->A0E:Z

    iput v6, v0, LX/0U60;->A02:I

    iput v9, v0, LX/0U60;->A00:I

    iput-object v4, v0, LX/0U60;->A05:Ljava/lang/Integer;

    iput-object v4, v0, LX/0U60;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0U60;->A09:Ljava/util/List;

    iput-boolean v14, v0, LX/0U60;->A0C:Z

    iput-boolean v9, v0, LX/0U60;->A0F:Z

    iput-object v13, v0, LX/0U60;->A07:Ljava/lang/String;

    iput-object v12, v0, LX/0U60;->A08:Ljava/lang/String;

    iput v9, v0, LX/0U60;->A01:I

    iput-boolean v15, v0, LX/0U60;->A0H:Z

    iput-boolean v9, v0, LX/0U60;->A0I:Z

    iput-object v5, v0, LX/0U60;->A0A:LX/02bQ;

    iput-boolean v1, v0, LX/0U60;->A0D:Z

    iput-boolean v9, v0, LX/0U60;->A0K:Z

    iput-boolean v1, v0, LX/0U60;->A0B:Z

    iput-boolean v10, v0, LX/0U60;->A0G:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0fKt;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0fKt;->A0C:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v7, LX/0fKt;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v7, LX/0fKt;->A0A:LX/0q8D;

    iput-object v3, v7, LX/0fKt;->A04:LX/02LK;

    iget-object v2, v11, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v7, v4, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
