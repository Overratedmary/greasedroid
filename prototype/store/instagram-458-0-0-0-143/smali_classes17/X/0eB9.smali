.class public final LX/0eB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyk;


# instance fields
.field public final A00:LX/0XLX;

.field public final synthetic A01:LX/0bhK;


# direct methods
.method public constructor <init>(LX/0bhK;LX/0XLX;)V
    .locals 0

    iput-object p1, p0, LX/0eB9;->A01:LX/0bhK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eB9;->A00:LX/0XLX;

    return-void
.end method


# virtual methods
.method public final Gy1(LX/0Wxw;)V
    .locals 5

    iget-object v4, p0, LX/0eB9;->A00:LX/0XLX;

    invoke-virtual {v4}, LX/0XLX;->A00()LX/0jyq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    iget-object v2, p0, LX/0eB9;->A01:LX/0bhK;

    iget-object v1, p1, LX/0Wxw;->A01:Ljava/lang/String;

    new-instance v0, LX/0TyX;

    invoke-direct {v0, v2, v4, v1}, LX/0TyX;-><init>(LX/0bhK;LX/0XLX;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    const-string v1, "renderCompleteCallback: callback is null"

    const-string v0, "BlurIconCache"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
