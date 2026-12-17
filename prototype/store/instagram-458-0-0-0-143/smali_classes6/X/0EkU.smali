.class public final LX/0EkU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aa0;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aa0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EkU;->A00:LX/07An;

    iput-object p2, p0, LX/0EkU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EkU;->A02:LX/0aa0;

    const/16 v1, 0x29

    new-instance v0, LX/0Jn8;

    invoke-direct {v0, p0, v1}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EkU;->A03:LX/0VUU;

    return-void
.end method
