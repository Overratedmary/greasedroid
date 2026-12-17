.class public final LX/0CeO;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0CeO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CeO;->A01:LX/0C6e;

    iput-object p4, p0, LX/0CeO;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0CeO;->A06:LX/1aYm;

    iput-object p5, p0, LX/0CeO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0CeO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0CeO;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CeO;->A06:LX/1aYm;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0CeO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01r2;

    :goto_0
    iget-object v3, p0, LX/0CeO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CeO;->A01:LX/0C6e;

    iget-object v6, p0, LX/0CeO;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0CeO;->A00:LX/00iC;

    const/4 v5, 0x0

    new-instance v0, LX/02He;

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, LX/02He;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01r2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;)V

    return-object v0

    :cond_0
    const v0, -0x2a00296d

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {p1, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p0, LX/0CeO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/01r2;->A02:LX/01r2;

    goto :goto_0

    :cond_1
    sget-object v4, LX/01r2;->A04:LX/01r2;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
