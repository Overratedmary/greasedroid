.class public abstract LX/0lzw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iGM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x4b

    new-instance v3, LX/0S6Q;

    invoke-direct {v3, v0}, LX/0S6Q;-><init>(I)V

    sget-object v2, LX/013Z;->A01:LX/013Z;

    const/16 v1, 0xc

    new-instance v0, LX/0W4S;

    invoke-direct {v0, v2, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iGM;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lzw;->A00:LX/0iGM;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/String;Z)V
    .locals 5

    sget-object v4, LX/0lzw;->A00:LX/0iGM;

    iget-object v0, v4, LX/0iGM;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S6Q;

    invoke-virtual {v0}, LX/0S6Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0iGM;->A00:LX/0iGL;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0iGL;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0iGL;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne p1, v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0iGL;->A01:LX/0mWj;

    iget-object v0, v2, LX/0mWj;->A03:LX/0mWa;

    iget-object v0, v0, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iGL;->A02:Z

    iget-object v0, v4, LX/0iGM;->A02:LX/1aXn;

    invoke-interface {v0, p0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0mWj;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0lzw;->A00:LX/0iGM;

    iget-object v0, v3, LX/0iGM;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S6Q;

    invoke-virtual {v0}, LX/0S6Q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v3, LX/0iGM;->A00:LX/0iGL;

    if-eqz p1, :cond_1

    new-instance v1, LX/0iGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iGL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0iGL;->A01:LX/0mWj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v3, LX/0iGM;->A00:LX/0iGL;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v3, LX/0iGM;->A00:LX/0iGL;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, v3, LX/0iGM;->A00:LX/0iGL;

    throw v0
.end method
