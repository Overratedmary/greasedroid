.class public final LX/05FJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/05Ff;

.field public final A02:LX/05FK;

.field public final A03:LX/05FZ;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05FJ;->A00:LX/07An;

    new-instance v0, LX/05FK;

    invoke-direct {v0, p1}, LX/05FK;-><init>(LX/07An;)V

    iput-object v0, p0, LX/05FJ;->A02:LX/05FK;

    const/4 v0, 0x1

    new-instance v2, LX/0BUE;

    invoke-direct {v2, p1, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/09TE;

    invoke-direct {v1, p3, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05FZ;

    invoke-direct {v0, p2, v2, v1}, LX/05FZ;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05FJ;->A03:LX/05FZ;

    const/4 v0, 0x2

    new-instance v2, LX/0BUE;

    invoke-direct {v2, p1, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/09TE;

    invoke-direct {v1, p3, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Ff;

    invoke-direct {v0, p2, v2, v1}, LX/05Ff;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05FJ;->A01:LX/05Ff;

    return-void
.end method
