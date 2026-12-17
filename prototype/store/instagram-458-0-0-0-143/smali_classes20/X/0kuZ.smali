.class public final LX/0kuZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0pop;

    invoke-direct {v0, p1, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0kuZ;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
