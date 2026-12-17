.class public final LX/00V2;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/00V4;

.field public final A01:LX/00V3;

.field public final A02:LX/02wA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02wA;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00V2;->A02:LX/02wA;

    new-instance v0, LX/00V3;

    invoke-direct {v0, p1, p2}, LX/00V3;-><init>(Lcom/instagram/common/session/UserSession;LX/02wA;)V

    iput-object v0, p0, LX/00V2;->A01:LX/00V3;

    new-instance v0, LX/00V4;

    invoke-direct {v0, p1, p2}, LX/00V4;-><init>(Lcom/instagram/common/session/UserSession;LX/02wA;)V

    iput-object v0, p0, LX/00V2;->A00:LX/00V4;

    return-void
.end method
