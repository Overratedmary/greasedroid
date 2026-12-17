.class public final LX/0XYw;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0lyV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0XYw;->A00:LX/0lyV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lyV;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XYw;->A00:LX/0lyV;

    return-void
.end method

.method public final A1A(Lcom/instagram/common/session/UserSession;LX/0lcH;Ljava/lang/String;)LX/0lyV;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XYw;->A00:LX/0lyV;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0lyV;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/0lyV;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0lcH;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/0lyV;->A06:LX/0lcH;

    iget-object v0, v2, LX/0lcH;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0lcH;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0lcH;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/0lcH;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0lcH;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0lcH;->A02:LX/0Ihy;

    iget-object v0, v2, LX/0lcH;->A02:LX/0Ihy;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method
