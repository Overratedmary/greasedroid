.class public final LX/0JOn;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0JOp;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0JOo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JOn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JOn;->A02:LX/0JOo;

    return-void
.end method
