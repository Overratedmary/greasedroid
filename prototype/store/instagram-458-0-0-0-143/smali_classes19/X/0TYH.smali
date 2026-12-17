.class public final LX/0TYH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SUt;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Iwg;

.field public final A04:LX/0VUU;

.field public final A05:LX/0QSm;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Iwg;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TYH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TYH;->A01:LX/07An;

    iput-object p4, p0, LX/0TYH;->A03:LX/0Iwg;

    iput-object p3, p0, LX/0TYH;->A05:LX/0QSm;

    invoke-interface {p3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iput-object v0, p0, LX/0TYH;->A00:LX/0SUt;

    const/16 v1, 0xa

    new-instance v0, LX/0BWV;

    invoke-direct {v0, p0, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TYH;->A04:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0TUb;

    invoke-direct {v0, p0, v1}, LX/0TUb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0QSm;->F05(LX/0PwU;)V

    return-void
.end method
