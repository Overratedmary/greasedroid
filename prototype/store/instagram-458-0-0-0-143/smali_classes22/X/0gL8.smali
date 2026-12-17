.class public final LX/0gL8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0gL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gL8;->A00:LX/0gL8;

    return-void
.end method
