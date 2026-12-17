.class public final LX/0vHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S7D;


# direct methods
.method public static final A00(LX/0S7D;)LX/0vHi;
    .locals 2

    new-instance v1, LX/0vHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vHi;->A00:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
