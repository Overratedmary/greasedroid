.class public final LX/0Olk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Olk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Olk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Olk;->A00:LX/0Olk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/02C0;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x95f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v6, p2

    iget-object v4, v6, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    invoke-virtual {v6, v2}, LX/02C0;->A02(I)LX/02C2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, v6, LX/02C0;->A05:LX/04xf;

    if-nez v10, :cond_0

    sget-object v10, LX/04xf;->A12:LX/04xf;

    :cond_0
    iget-object v0, v0, LX/02C2;->A08:LX/04My;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/02C2;

    iget-object v1, v0, LX/02C2;->A08:LX/04My;

    sget-object v0, LX/04My;->A05:LX/04My;

    if-ne v1, v0, :cond_1

    if-eqz v8, :cond_4

    :cond_2
    :goto_1
    iget-object v0, v6, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zz7;->A02:LX/0Gpm;

    sget-object v13, LX/0Zz7;->A04:[LX/0Ngz;

    const/4 v8, 0x3

    aget-object v0, v13, v8

    invoke-interface {v1, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v9, :cond_2

    sget-object v1, LX/0Zz7;->A01:LX/0Gpm;

    aget-object v0, v13, v5

    invoke-interface {v1, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v10, 0xa4cb800

    cmp-long v0, v14, v10

    if-ltz v0, :cond_2

    sget-object v1, LX/0Zz7;->A03:LX/0Gpm;

    aget-object v0, v13, v9

    invoke-interface {v1, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v8, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81086500012ea8L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    :cond_6
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Oav;->A00(LX/04xf;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const-string v0, "num_times_dismissed_search_upsell_feed"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v9, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v13, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_2

    const-string v0, "last_time_dismissed_search_upsell_feed"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-interface {v13, v8, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long v11, v15, v8

    const-wide/32 v9, 0x5265c00

    cmp-long v8, v11, v9

    if-ltz v8, :cond_2

    const-string v8, "last_time_seen_search_upsell_feed"

    invoke-static {v8, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v15, v0

    cmp-long v0, v15, v9

    if-ltz v0, :cond_2

    goto/16 :goto_2

    :cond_7
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v7}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0p9I;->A00:LX/0Gpm;

    sget-object v0, LX/0p9I;->A02:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/01Ei;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_8
    invoke-static {v7}, LX/01Ei;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0p9I;->A01:LX/0Gpm;

    sget-object v0, LX/0p9I;->A02:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7}, LX/01Ei;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v1, v0, :cond_3

    goto/16 :goto_1

    :cond_9
    return-void
.end method
