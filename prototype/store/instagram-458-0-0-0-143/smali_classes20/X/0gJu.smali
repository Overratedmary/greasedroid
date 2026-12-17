.class public final LX/0gJu;
.super LX/0TDd;
.source ""


# static fields
.field public static final A00:LX/0gJu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gJu;

    invoke-direct {v0}, LX/0gJu;-><init>()V

    sput-object v0, LX/0gJu;->A00:LX/0gJu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CLIPS"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TDd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
