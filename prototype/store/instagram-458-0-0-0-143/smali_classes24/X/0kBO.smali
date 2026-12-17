.class public final LX/0kBO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0kBO;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0qRR;

    invoke-direct {v2}, LX/0qRR;-><init>()V

    new-instance v1, LX/0kBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0n8x;->A01:Z

    iput-object v2, v1, LX/0kBO;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kBO;->A01:LX/0kBO;

    return-void
.end method
