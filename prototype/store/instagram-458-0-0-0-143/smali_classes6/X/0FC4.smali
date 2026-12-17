.class public final LX/0FC4;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FC3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FC3;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FC4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FC4;->A01:LX/0FC3;

    return-void
.end method
