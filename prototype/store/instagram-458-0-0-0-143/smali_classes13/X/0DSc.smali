.class public final LX/0DSc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0DUb;

.field public final A02:LX/0DUb;

.field public final A03:LX/0DUb;

.field public final A04:LX/0DUb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DSc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DVg;->A04:LX/0DVg;

    new-instance v1, LX/0DUI;

    invoke-direct {v1, v0}, LX/0DUI;-><init>(LX/0DVg;)V

    new-instance v0, LX/0DUb;

    invoke-direct {v0, p1, v1}, LX/0DUb;-><init>(Lcom/instagram/common/session/UserSession;LX/0DUI;)V

    iput-object v0, p0, LX/0DSc;->A01:LX/0DUb;

    sget-object v0, LX/0DVg;->A08:LX/0DVg;

    new-instance v1, LX/0DUI;

    invoke-direct {v1, v0}, LX/0DUI;-><init>(LX/0DVg;)V

    new-instance v0, LX/0DUb;

    invoke-direct {v0, p1, v1}, LX/0DUb;-><init>(Lcom/instagram/common/session/UserSession;LX/0DUI;)V

    iput-object v0, p0, LX/0DSc;->A04:LX/0DUb;

    sget-object v0, LX/0DVg;->A07:LX/0DVg;

    new-instance v1, LX/0DUI;

    invoke-direct {v1, v0}, LX/0DUI;-><init>(LX/0DVg;)V

    new-instance v0, LX/0DUb;

    invoke-direct {v0, p1, v1}, LX/0DUb;-><init>(Lcom/instagram/common/session/UserSession;LX/0DUI;)V

    iput-object v0, p0, LX/0DSc;->A03:LX/0DUb;

    sget-object v0, LX/0DVg;->A03:LX/0DVg;

    new-instance v1, LX/0DUI;

    invoke-direct {v1, v0}, LX/0DUI;-><init>(LX/0DVg;)V

    new-instance v0, LX/0DUb;

    invoke-direct {v0, p1, v1}, LX/0DUb;-><init>(Lcom/instagram/common/session/UserSession;LX/0DUI;)V

    iput-object v0, p0, LX/0DSc;->A02:LX/0DUb;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;
    .locals 2

    const/16 v0, 0x118

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const-class v0, LX/0DSc;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSc;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DSc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DS6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DSc;->A01:LX/0DUb;

    invoke-virtual {v0, p1}, LX/0DUb;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DSc;->A04:LX/0DUb;

    invoke-virtual {v0, p1}, LX/0DUb;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DSc;->A03:LX/0DUb;

    invoke-virtual {v0, p1}, LX/0DUb;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DSc;->A02:LX/0DUb;

    invoke-virtual {v0, p1}, LX/0DUb;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
