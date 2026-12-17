.class public abstract LX/0agT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0YpI;)LX/0aMc;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0F4X;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object p0

    check-cast p0, LX/0F4X;

    iget-object v0, p0, LX/0F4X;->A00:LX/0aMc;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x20

    new-instance v2, LX/0lfl;

    invoke-direct {v2, p0, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0St5;

    invoke-direct {v0, p1, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aMc;->A01:LX/0YpI;

    iput-object v2, v1, LX/0aMc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0aMc;->A03:LX/1aXn;

    sget-object v0, LX/0Wg5;->A03:LX/0Wg5;

    iput-object v0, v1, LX/0aMc;->A00:LX/0Wg5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0F4X;->A00:LX/0aMc;

    return-object v1
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
