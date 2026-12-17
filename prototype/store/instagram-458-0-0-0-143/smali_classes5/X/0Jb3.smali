.class public final LX/0Jb3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/083x;


# direct methods
.method public constructor <init>(LX/083x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jb3;->A00:LX/083x;

    return-void
.end method


# virtual methods
.method public final A00(LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Acx;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, p3}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    sget-object v0, LX/01mW;->A0H:LX/01mW;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v6, :cond_0

    sget-object v0, LX/01mW;->A0J:LX/01mW;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v6, :cond_0

    sget-object v0, LX/01mW;->A0G:LX/01mW;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0Jb3;->A00:LX/083x;

    xor-int/lit8 v3, v1, 0x1

    const/4 v1, 0x0

    move v5, v4

    :goto_0
    move v7, v4

    invoke-virtual/range {v0 .. v7}, LX/083x;->A01(LX/04Ic;LX/09QR;ZZZZZ)LX/0Acx;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Jb3;->A00:LX/083x;

    const/4 v1, 0x0

    move v3, v4

    move v5, v4

    move v6, v4

    goto :goto_0
.end method
