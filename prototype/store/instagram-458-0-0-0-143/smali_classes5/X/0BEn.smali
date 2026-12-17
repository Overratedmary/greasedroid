.class public final LX/0BEn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0clk;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01s8;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BEn;->A01:LX/0C6e;

    iput-object v1, p0, LX/0BEn;->A03:LX/01s8;

    return-void
.end method
