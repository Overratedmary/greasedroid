.class public final LX/0EEl;
.super LX/0Gzt;
.source ""


# static fields
.field public static final A00:LX/0EEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EEl;

    invoke-direct {v0}, LX/0EEl;-><init>()V

    sput-object v0, LX/0EEl;->A00:LX/0EEl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v1, 0x0

    const v0, 0x7f1338c2

    new-instance v3, LX/0A3Z;

    invoke-direct {v3, v0, v1}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Gzt;->A00:LX/0HcQ;

    iput-object v2, p0, LX/0Gzt;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Gzt;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
