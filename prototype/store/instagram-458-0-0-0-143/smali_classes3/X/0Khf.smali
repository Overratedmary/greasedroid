.class public final LX/0Khf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Khf;->$t:I

    iput-object p4, p0, LX/0Khf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Khf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Khf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0Khf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x7a31ff05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/16 v0, 0x6db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x2f20e7ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    :try_start_0
    const/16 v0, 0x96e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x67318011

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7c5ce2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x3a218348

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, 0x3bf45043

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v1, "getThreadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const v0, 0x54a90aa1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x18ae9d54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Khf;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eaf00045250L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Khf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zu;

    const-class v0, LX/03sJ;

    invoke-virtual {v1, p0, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/0Khf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zfh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zfh;->A03(Z)V

    const v0, 0x28cb86d7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x773db00e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
