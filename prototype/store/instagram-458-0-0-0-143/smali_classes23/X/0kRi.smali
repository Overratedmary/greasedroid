.class public final LX/0kRi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0kRi;


# instance fields
.field public A00:LX/08bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0kAm;->A00:LX/08bj;

    new-instance v1, LX/0kRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kRi;->A00:LX/08bj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kRi;->A01:LX/0kRi;

    return-void
.end method
