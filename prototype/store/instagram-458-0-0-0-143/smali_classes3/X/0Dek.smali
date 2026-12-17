.class public final LX/0Dek;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Dek;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x39350afd

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Dek;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, v2, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ty;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ty;

    invoke-virtual {v0}, LX/08ty;->A00()V

    return-void
.end method
