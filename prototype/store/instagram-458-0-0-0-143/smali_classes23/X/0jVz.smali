.class public abstract LX/0jVz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/06KT;
    .locals 2

    const v0, 0x10012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06KT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V52;->A01:LX/0tym;

    iput-object v0, v1, LX/0V52;->A00:LX/0PwE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
