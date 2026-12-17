.class public final LX/0DFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNy;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0DFP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GlS(LX/00wH;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0DFP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, p1, p2}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00tW;->A01(LX/00wN;)V

    return-void
.end method
