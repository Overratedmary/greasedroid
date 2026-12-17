.class public final LX/0LAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAE;


# instance fields
.field public final synthetic A00:LX/0KzS;


# direct methods
.method public constructor <init>(LX/0KzS;)V
    .locals 0

    iput-object p1, p0, LX/0LAa;->A00:LX/0KzS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CYB(Ljava/lang/String;)LX/05pE;
    .locals 3

    iget-object v0, p0, LX/0LAa;->A00:LX/0KzS;

    iget-object v2, v0, LX/0KzS;->A0l:LX/09s1;

    iget-object v1, v0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "DirectThreadFragment.saveMessageMedia"

    invoke-virtual {v2, v1, p1, v0}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0
.end method
