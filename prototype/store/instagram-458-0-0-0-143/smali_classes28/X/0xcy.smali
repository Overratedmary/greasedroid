.class public abstract LX/0xcy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xcy;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0oSn;
    .locals 11

    const v0, -0x10dea34b

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ec4089e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0xcy;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oSn;

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x799afb5b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    new-instance v7, LX/0RdU;

    invoke-direct {v7, v9, v2}, LX/0RdU;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    const/16 v0, 0x10

    new-instance v6, LX/0S77;

    invoke-direct {v6, v9, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v5, LX/0S77;

    invoke-direct {v5, v9, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0D4e;

    invoke-direct {v4, v9, v0}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0S77;

    invoke-direct {v3, v9, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/036r;

    invoke-direct {v2, v9, v8, v10, v0}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xa

    new-instance v0, LX/036r;

    invoke-direct {v0, v9, v8, v10, v1}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/0oSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oSn;->A06:LX/01yc;

    iput-object v4, v1, LX/0oSn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0oSn;->A05:LX/1aXn;

    iput-object v0, v1, LX/0oSn;->A04:LX/1aXn;

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0oSn;->A02:LX/0VUU;

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0oSn;->A01:LX/0VUU;

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0oSn;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0oSn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fa65f3e

    goto/16 :goto_0
.end method
