.class public final LX/00TR;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p2, p0, LX/00TR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00TR;->A01:LX/0Mar;

    return-void
.end method
