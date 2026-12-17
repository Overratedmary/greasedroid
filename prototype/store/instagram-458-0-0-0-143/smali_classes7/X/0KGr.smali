.class public final LX/0KGr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Gl5;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0Gl5;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput-object p2, p0, LX/0KGr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KGr;->A01:LX/0Gl5;

    iput p3, p0, LX/0KGr;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0KGr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0KGr;->A01:LX/0Gl5;

    iget v1, p0, LX/0KGr;->A00:I

    new-instance v0, LX/0J0l;

    invoke-direct {v0, v2, v3, v1}, LX/0J0l;-><init>(LX/0Gl5;Lcom/instagram/common/session/UserSession;I)V

    return-object v0
.end method
