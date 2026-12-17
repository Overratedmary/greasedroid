.class public final LX/0HFj;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p1, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0HFj;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
