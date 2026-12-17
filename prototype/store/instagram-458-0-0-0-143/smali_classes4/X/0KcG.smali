.class public final LX/0KcG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KcG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcG;->A00:LX/0KcG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "moderator_role_nux_seen_count"

    invoke-interface {v1, v3, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-lt v0, v2, :cond_0

    sget-object v1, LX/0JeQ;->A00:LX/0Gpm;

    sget-object v0, LX/0JeQ;->A01:[LX/0Ngz;

    invoke-static {p0, v1, v0, v4, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_0
    return-void
.end method
