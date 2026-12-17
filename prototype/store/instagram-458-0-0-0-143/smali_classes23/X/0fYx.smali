.class public final LX/0fYx;
.super LX/0hWq;
.source ""


# static fields
.field public static final A00:LX/0fYx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fYx;

    invoke-direct {v0}, LX/0fYx;-><init>()V

    sput-object v0, LX/0fYx;->A00:LX/0fYx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
