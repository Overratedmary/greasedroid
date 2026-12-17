.class public final LX/0vOK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vVm;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;)LX/0vOK;
    .locals 2

    sget-object v0, LX/0vVm;->A03:LX/0vVm;

    new-instance v1, LX/0vOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vOK;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vOK;->A00:LX/0vVm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
