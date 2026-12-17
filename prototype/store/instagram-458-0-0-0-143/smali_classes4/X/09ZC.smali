.class public abstract LX/09ZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cco;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09ZC;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v2, "rich_response_media_overflow"

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-virtual {p0, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string v0, "rich_response_media_"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;II)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/05Nv;

    iget-object v0, v0, LX/05Nv;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/06ua;->A1J(I)V

    invoke-virtual {v1, p3}, LX/06ua;->A1N(I)V

    invoke-virtual {v1, p1}, LX/06ua;->A2L(Ljava/lang/String;)V

    iget-object v0, p0, LX/09ZC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A1D()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
