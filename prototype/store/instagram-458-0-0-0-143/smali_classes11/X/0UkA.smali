.class public LX/0UkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QTL;

.field public final A02:LX/0AxH;

.field public final A03:LX/0Q4l;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UkA;->A01:LX/0QTL;

    iput-object p3, p0, LX/0UkA;->A02:LX/0AxH;

    iput-boolean p5, p0, LX/0UkA;->A05:Z

    iput-boolean p6, p0, LX/0UkA;->A04:Z

    iput-object p4, p0, LX/0UkA;->A03:LX/0Q4l;

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, LX/0UkA;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UkA;->A02:LX/0AxH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UkA;->A03:LX/0Q4l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q4l;->A03:LX/00ju;

    :goto_0
    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v1, p0, LX/0UkA;->A05:Z

    iget-object v0, p0, LX/0UkA;->A03:LX/0Q4l;

    if-nez v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q4l;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q4l;->A01:LX/00ju;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UkA;->A03:LX/0Q4l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q4l;->A00:LX/00ju;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0UkA;->A01:LX/0QTL;

    invoke-virtual {v0}, LX/0QTL;->A02()LX/0EHr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0UkA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UkA;->A01:LX/0QTL;

    iget-object v1, p0, LX/0UkA;->A02:LX/0AxH;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/09c2;->A05(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
