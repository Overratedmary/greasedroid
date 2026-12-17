.class public abstract LX/0eCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hHA;)LX/0dLW;
    .locals 3

    iget-object v2, p0, LX/0hHA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0hHA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dLW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dLW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
