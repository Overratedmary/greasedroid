.class public final LX/0AOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wzl;


# direct methods
.method public static final A00(LX/06oj;LX/00I0;)LX/0ixy;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ixy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ixy;->A00:LX/06oj;

    iput-object p1, v1, LX/0ixy;->A01:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
