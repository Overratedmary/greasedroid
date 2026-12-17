.class public final LX/093J;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0NaO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/093J;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1ffb1061

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iput-object v0, p0, LX/093J;->A01:LX/0NaO;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/02bv;->A00:LX/02bv;

    iget-object v3, p0, LX/093J;->A01:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0230;

    invoke-direct {v0, p0, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
