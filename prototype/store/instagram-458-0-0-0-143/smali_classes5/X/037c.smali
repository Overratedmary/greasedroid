.class public final LX/037c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxd;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/037a;


# direct methods
.method public constructor <init>(LX/037a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/037c;->A01:LX/037a;

    return-void
.end method


# virtual methods
.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/037c;->A00:Ljava/lang/String;

    return-object v0
.end method
