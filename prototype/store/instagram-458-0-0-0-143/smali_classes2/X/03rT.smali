.class public final LX/03rT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03rT;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/00qA;->A00:LX/00qA;

    iget-object v0, p0, LX/03rT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00qA;->A02(Lcom/instagram/common/session/UserSession;LX/00qA;)V

    return-void
.end method
