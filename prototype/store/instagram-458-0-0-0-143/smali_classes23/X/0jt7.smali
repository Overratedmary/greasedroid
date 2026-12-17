.class public abstract LX/0jt7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0qim;

    invoke-direct {v0, p1, p0, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0pNX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pNX;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method
