.class public abstract LX/0ugj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/0vjv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x428c0000    # 70.0f

    new-instance v1, LX/0vjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vjv;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0vjv;->A00:F

    iput v0, v1, LX/0vjv;->A01:F

    iput v0, v1, LX/0vjv;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ugj;->A01:LX/0vjv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ugj;->A00:LX/06Jm;

    return-void
.end method
