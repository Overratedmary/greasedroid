.class public final LX/0Tvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Co7(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/07xc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Co8()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method
