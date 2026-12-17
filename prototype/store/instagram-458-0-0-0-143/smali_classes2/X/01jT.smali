.class public abstract LX/01jT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "isCopresenceEnabled"

    const-string v2, "isCopresenceEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/01jT;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/01jT;->A01:[LX/0Ngz;

    const-string v0, "is_copresence_enabled"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01jT;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Z)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_presence_enabled"

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p1

    const-string/jumbo p0, "presence_last_set"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A01(LX/02po;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "is_presence_enabled"

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
