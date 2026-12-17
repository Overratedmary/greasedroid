.class public final LX/0eno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpi;


# instance fields
.field public final synthetic A00:LX/0Myb;

.field public final synthetic A01:LX/0ayh;


# direct methods
.method public constructor <init>(LX/0Myb;LX/0ayh;)V
    .locals 0

    iput-object p2, p0, LX/0eno;->A01:LX/0ayh;

    iput-object p1, p0, LX/0eno;->A00:LX/0Myb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDX(LX/0kcL;)V
    .locals 6

    instance-of v0, p1, LX/0eol;

    if-eqz v0, :cond_0

    check-cast p1, LX/0eol;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0eol;->A00:LX/0aXY;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0aXY;->A01:LX/0apz;

    iget-object v4, p0, LX/0eno;->A01:LX/0ayh;

    iget-object v3, v4, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0eno;->A00:LX/0Myb;

    const/4 v1, 0x6

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v5, v4, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v5}, LX/0gh6;->A0G(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0apz;)V

    :cond_0
    return-void
.end method

.method public final GYF(LX/0kcL;)V
    .locals 6

    instance-of v0, p1, LX/0eol;

    if-eqz v0, :cond_0

    check-cast p1, LX/0eol;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0eol;->A00:LX/0aXY;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0aXY;->A01:LX/0apz;

    iget-object v4, p0, LX/0eno;->A01:LX/0ayh;

    iget-object v3, v4, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0eno;->A00:LX/0Myb;

    const/4 v1, 0x7

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v5, v4, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v5}, LX/0gh6;->A0H(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0apz;)V

    :cond_0
    return-void
.end method
