.class public final LX/00MM;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00MV;

    invoke-direct {v0}, LX/00MV;-><init>()V

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/00MM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00MM;->A02:LX/06tZ;

    iput-object p3, p0, LX/00MM;->A01:LX/0Mar;

    return-void
.end method
