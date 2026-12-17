.class public final LX/0gcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v0, p0, LX/0gcy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    iget-object v0, p0, LX/0gcy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
