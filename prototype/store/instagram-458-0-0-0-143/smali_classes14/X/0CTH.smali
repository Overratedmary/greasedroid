.class public final LX/0CTH;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0mzw;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:J

.field public final A07:LX/00aK;

.field public final A08:LX/00iC;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0CTH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0CTH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0CTH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0CTH;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0CTH;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0CTH;->A02:LX/0mzw;

    iput-wide p9, p0, LX/0CTH;->A06:J

    iput-object p1, p0, LX/0CTH;->A07:LX/00aK;

    iput-object p2, p0, LX/0CTH;->A08:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x2e1ba8a5

    invoke-virtual {p1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x1e

    new-instance v2, LX/0US8;

    invoke-direct {v2, p0, v3}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x2e1ba8a6

    invoke-virtual {p1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x1d

    new-instance v2, LX/0US8;

    invoke-direct {v2, p0, v3}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p0, LX/0CTH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810c57003e469cL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    const v2, 0x2e1ba8a7

    invoke-virtual {p1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v5, p0, LX/0CTH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0CTH;->A03:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, LX/0CTH;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0CTH;->A05:Ljava/lang/String;

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x15

    new-instance v8, LX/0Rs9;

    move-object v10, v12

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x17b7bc64

    invoke-static {p1, v8, v3, v2}, LX/0CRa;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, p0, LX/0CTH;->A06:J

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, p0, LX/0CTH;->A07:LX/00aK;

    if-eqz v2, :cond_0

    invoke-static {v2, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, p0, LX/0CTH;->A08:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const-string v2, "X.0CTH"

    new-instance v4, LX/00JN;

    invoke-direct {v4, v3, v6, v2, v0}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    sget-object v0, LX/08RM;->A00:LX/0Llj;

    invoke-static {p1, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106c00035d2aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0E8e;->A00:LX/0Llj;

    invoke-static {v0, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v4, v1, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
