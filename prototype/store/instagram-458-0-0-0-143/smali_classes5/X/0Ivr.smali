.class public final LX/0Ivr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Ivr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/0Ivr;->$t:I

    if-eqz v0, :cond_5

    check-cast v1, LX/0rjV;

    const-string v0, "SELECT * FROM plog_config_overrides"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v7

    :try_start_0
    const-string v0, "configName"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string v0, "bufferSize"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    const-string v0, "isActive"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "forwardToDebugLogs"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "minLogLevel"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "bugReportFilename"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "softErrorEnabled"

    invoke-static {v7, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {v7}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v17

    invoke-interface {v7, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v16

    invoke-interface {v7, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-interface {v7, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v11, 0x0

    if-eqz v12, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-interface {v7, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-interface {v7, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-interface {v7, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-interface {v7, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v15, v0

    const/4 v1, 0x0

    if-eqz v15, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0GQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GQN;->A03:Ljava/lang/String;

    iput v2, v0, LX/0GQN;->A00:I

    iput-boolean v11, v0, LX/0GQN;->A05:Z

    iput-boolean v13, v0, LX/0GQN;->A04:Z

    iput v12, v0, LX/0GQN;->A01:I

    iput-object v14, v0, LX/0GQN;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/0GQN;->A06:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v7}, LX/0Mdm;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/0Mdm;->close()V

    throw v0

    :cond_5
    sget-object v0, LX/064k;->A02:LX/064k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p1
.end method
