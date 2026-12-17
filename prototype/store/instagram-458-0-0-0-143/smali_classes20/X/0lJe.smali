.class public abstract LX/0lJe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0VIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0VIT;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lJe;->A00:LX/0lJe;

    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/Double;
.end method

.method public abstract A01()Ljava/lang/Integer;
.end method
