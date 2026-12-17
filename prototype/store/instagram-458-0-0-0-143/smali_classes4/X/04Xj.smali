.class public final LX/04Xj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ncj;

.field public A01:Ljava/lang/String;

.field public final A02:LX/04np;

.field public final A03:LX/02qn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/04Xj;->A02:LX/04np;

    const/4 v1, 0x1

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Xj;->A03:LX/02qn;

    return-void
.end method
