.class public final LX/08Hj;
.super LX/06Ph;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/08Hj;->$t:I

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    :goto_0
    invoke-direct {p0, v1, v0}, LX/06Ph;-><init>(II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0wpd;)V
    .locals 1

    iget v0, p0, LX/08Hj;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE plog_config_overrides_new (configName TEXT NOT NULL PRIMARY KEY, bufferSize INTEGER NOT NULL, isActive INTEGER NOT NULL, forwardToDebugLogs INTEGER NOT NULL, minLogLevel INTEGER NOT NULL, bugReportFilename TEXT, softErrorEnabled INTEGER NOT NULL)"

    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    const-string v0, "INSERT INTO plog_config_overrides_new (configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled) SELECT configName, bufferSize, isActive, forwardToDebugLogs, minLogLevel, bugReportFilename, softErrorEnabled FROM plog_config_overrides"

    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    const-string v0, "DROP TABLE plog_config_overrides"

    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE plog_config_overrides_new RENAME TO plog_config_overrides"

    :goto_0
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ALTER TABLE plog_config_overrides ADD COLUMN softErrorEnabled INTEGER NOT NULL DEFAULT 1"

    goto :goto_0
.end method
