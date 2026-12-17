.class public final LX/0Iw8;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/0Iw6;->A0O:LX/0Iw9;

    const/16 v1, 0x1f

    new-instance v0, LX/08Im;

    invoke-direct {v0, v2, v1}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0Iw8;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
