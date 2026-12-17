.class public final LX/0hK7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0hK7;

.field public static final A05:LX/0hK7;

.field public static final A06:LX/0hK7;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/0hK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0hK7;->A00:Z

    iput-boolean v0, v1, LX/0hK7;->A01:Z

    iput-boolean v0, v1, LX/0hK7;->A02:Z

    iput-boolean v0, v1, LX/0hK7;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hK7;->A04:LX/0hK7;

    const/4 v2, 0x1

    new-instance v1, LX/0hK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hK7;->A00:Z

    iput-boolean v2, v1, LX/0hK7;->A01:Z

    iput-boolean v2, v1, LX/0hK7;->A02:Z

    iput-boolean v2, v1, LX/0hK7;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hK7;->A05:LX/0hK7;

    new-instance v1, LX/0hK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hK7;->A00:Z

    iput-boolean v2, v1, LX/0hK7;->A01:Z

    iput-boolean v0, v1, LX/0hK7;->A02:Z

    iput-boolean v2, v1, LX/0hK7;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hK7;->A06:LX/0hK7;

    return-void
.end method
