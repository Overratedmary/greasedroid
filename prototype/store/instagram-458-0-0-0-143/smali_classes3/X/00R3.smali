.class public final LX/00R3;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/00R4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00R4;

    invoke-direct {v0, v1}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v0, p0, LX/00R3;->A00:LX/00R4;

    return-void
.end method
