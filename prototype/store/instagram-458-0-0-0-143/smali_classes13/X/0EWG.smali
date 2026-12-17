.class public final LX/0EWG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04os;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EWG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/0EWG;->A00:LX/04os;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EWG;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10e

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const-class v0, LX/0EWG;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWG;

    return-object v0
.end method
