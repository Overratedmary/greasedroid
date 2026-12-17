.class public final LX/0HDT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HDT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HDT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HDT;->A00:LX/0HDT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;)Z
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v0, p5

    iget-object v3, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v9

    if-nez v9, :cond_0

    return v2

    :cond_0
    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v8, LX/060r;

    move-object/from16 v3, p6

    invoke-direct {v8, v2, v10, v3, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v9}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    sget-object v12, LX/060q;->A06:LX/060q;

    if-ne v6, v12, :cond_3

    :try_start_0
    iget-object v4, v8, LX/060r;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v9, LX/060o;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0xd

    if-eq v5, v0, :cond_1

    const/16 v0, 0xf

    if-ne v5, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/060o;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    iget-object v0, v9, LX/060o;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v0, v9, LX/060o;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/060o;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/060o;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v1, v9, LX/060o;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    if-ne v3, v1, :cond_3

    sget-object v11, LX/060p;->A0B:LX/060p;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    return v1
.end method
