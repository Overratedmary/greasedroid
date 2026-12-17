.class public final LX/0HCY;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0x38

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p1, p2, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LX/0HCY;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
