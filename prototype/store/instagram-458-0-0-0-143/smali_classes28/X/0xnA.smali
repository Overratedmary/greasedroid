.class public final LX/0xnA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QMR;

.field public static final A01:LX/0QMR;

.field public static final A02:LX/14xr;

.field public static final synthetic A03:LX/0xnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0xnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xnA;->A03:LX/0xnA;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v0

    sput-object v0, LX/0xnA;->A00:LX/0QMR;

    const v2, 0x7f0814d8

    const v1, 0x7f1338ac

    new-instance v0, LX/0QMR;

    invoke-direct {v0, v3, v2, v1}, LX/0QMR;-><init>(Lkotlin/jvm/functions/Function0;II)V

    sput-object v0, LX/0xnA;->A01:LX/0QMR;

    const v0, 0x7f13156a

    new-instance v1, LX/14xr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/14xr;->A01:I

    iput v0, v1, LX/14xr;->A00:I

    iput-object v3, v1, LX/14xr;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xnA;->A02:LX/14xr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
