.class public abstract LX/03KW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x3e

    const/16 v2, 0x17

    const/16 v1, 0x42

    const/16 v0, 0xa0

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/03KW;->A00:[I

    return-void
.end method

.method public static final A00(LX/00iC;)LX/01Wa;
    .locals 6

    const/4 v0, 0x1

    sget-object v2, LX/01Vb;->A08:LX/01Vb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vb;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v5, LX/00iC;

    invoke-direct {v5, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const/16 v0, 0xe

    new-instance v1, LX/0X8R;

    invoke-direct {v1, v0}, LX/0X8R;-><init>(I)V

    const/16 v0, 0xa

    new-instance v4, LX/09ND;

    invoke-direct {v4, v0}, LX/09ND;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/03LE;

    invoke-direct {v0, v1}, LX/03LE;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v3, LX/01Vj;->A04:LX/01Vj;

    new-instance v1, LX/03bT;

    invoke-direct {v1, v0, v4}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v3, v0}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/00iC;

    invoke-direct {v1, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v0, LX/01Wa;

    invoke-direct {v0, v5, v1}, LX/01Wa;-><init>(LX/00iC;LX/00iC;)V

    return-object v0
.end method
