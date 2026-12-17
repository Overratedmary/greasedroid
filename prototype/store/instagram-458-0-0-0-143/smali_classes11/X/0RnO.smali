.class public final LX/0RnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSr;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(LX/06zu;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0RnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RnO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
