.class public final LX/05wD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05bC;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    sget-object v0, LX/05bC;->A00:LX/05bD;

    invoke-static {p1}, LX/05bD;->A00(Lcom/instagram/common/session/UserSession;)LX/05bC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05wD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/05wD;->A01:LX/05bC;

    return-void
.end method
