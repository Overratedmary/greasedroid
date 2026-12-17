.class public final LX/0QQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sh0;


# instance fields
.field public final synthetic A00:LX/0KM4;

.field public final synthetic A01:LX/0QxH;


# direct methods
.method public constructor <init>(LX/0KM4;LX/0QxH;)V
    .locals 0

    iput-object p2, p0, LX/0QQO;->A01:LX/0QxH;

    iput-object p1, p0, LX/0QQO;->A00:LX/0KM4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2y()V
    .locals 4

    iget-object v0, p0, LX/0QQO;->A01:LX/0QxH;

    iget-object v0, v0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    iget-object v3, v0, LX/0HXh;->A02:LX/0C0C;

    iget-object v2, p0, LX/0QQO;->A00:LX/0KM4;

    iget-object v1, v3, LX/0C0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KM4;->A05:Z

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05S3;->A0C(LX/0KM4;)V

    :cond_0
    invoke-static {v3}, LX/0C0C;->A00(LX/0C0C;)V

    invoke-virtual {v3}, LX/0C0C;->A1A()V

    return-void
.end method
