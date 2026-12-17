.class public final LX/0GTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GQk;

.field public final A02:LX/0atn;

.field public final A03:LX/0FiU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GQk;LX/0atn;LX/0FiU;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GTO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GTO;->A03:LX/0FiU;

    iput-object p3, p0, LX/0GTO;->A02:LX/0atn;

    iput-object p2, p0, LX/0GTO;->A01:LX/0GQk;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTO;->A04:LX/0VUU;

    return-void
.end method
