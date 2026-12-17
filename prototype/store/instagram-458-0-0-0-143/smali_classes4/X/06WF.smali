.class public final LX/06WF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public final synthetic A00:LX/05w9;


# direct methods
.method public constructor <init>(LX/05w9;)V
    .locals 0

    iput-object p1, p0, LX/06WF;->A00:LX/05w9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI(J)V
    .locals 3

    iget-object v0, p0, LX/06WF;->A00:LX/05w9;

    iget-object v2, v0, LX/05w9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05w9;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05w9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/05w9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
