.class public final LX/0KSg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x418baaba

    iput-object p1, p0, LX/0KSg;->A00:LX/01za;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x401

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wz;

    iget-object v0, p0, LX/0KSg;->A00:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04wz;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
