.class public final LX/0HCH;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0SWF;

    invoke-direct {v0, p1, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0HCH;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
