.class public final LX/0a98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Throwable;


# direct methods
.method public static final A00(Ljava/lang/Throwable;)LX/0a98;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0a98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a98;->A00:Ljava/lang/Object;

    iput-object p0, v1, LX/0a98;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
