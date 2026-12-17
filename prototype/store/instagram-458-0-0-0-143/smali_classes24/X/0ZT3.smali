.class public final LX/0ZT3;
.super LX/0hxu;
.source ""


# static fields
.field public static final A00:LX/0ZT3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZT3;

    invoke-direct {v0}, LX/0ZT3;-><init>()V

    sput-object v0, LX/0ZT3;->A00:LX/0ZT3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x213

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hxu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
