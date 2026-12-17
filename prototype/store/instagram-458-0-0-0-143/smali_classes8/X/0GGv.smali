.class public final LX/0GGv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GJu;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(I)LX/0GGv;
    .locals 3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0GGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0GGv;->A00:I

    iput-object v2, v1, LX/0GGv;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GGv;->A01:LX/0GJu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
