.class public final LX/0nhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saJ;


# instance fields
.field public A00:LX/0hEY;


# direct methods
.method public static A00(LX/0Sv6;LX/0hEY;)V
    .locals 2

    new-instance v1, LX/0nhz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nhz;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    return-void
.end method
