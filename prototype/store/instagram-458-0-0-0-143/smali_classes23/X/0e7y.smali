.class public final LX/0e7y;
.super LX/0146;
.source ""


# instance fields
.field public final A00:LX/02bC;

.field public final A01:LX/02bC;

.field public final A02:LX/02bC;

.field public final A03:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const v0, 0x1e50007

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0146;-><init>(LX/07Dc;)V

    iput v0, p0, LX/0e7y;->A03:I

    const-string v0, "network"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0e7y;->A02:LX/02bC;

    const-string v0, "list_render"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0e7y;->A01:LX/02bC;

    const-string v0, "api_callback"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/0e7y;->A00:LX/02bC;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget v0, p0, LX/0e7y;->A03:I

    return v0
.end method
