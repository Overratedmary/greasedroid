.class public final LX/00N0;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08AJ;

    invoke-direct {v0, v1}, LX/08AJ;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/00N0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00N0;->A01:LX/0Mar;

    return-void
.end method
