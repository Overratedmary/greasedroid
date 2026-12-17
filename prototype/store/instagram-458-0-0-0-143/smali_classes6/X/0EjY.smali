.class public final LX/0EjY;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0EjX;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EjX;LX/1aA8;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EjY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EjY;->A01:LX/0EjX;

    iput-boolean p4, p0, LX/0EjY;->A02:Z

    return-void
.end method
