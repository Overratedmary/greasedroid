.class public final LX/0VCU;
.super LX/0Xp2;
.source ""


# static fields
.field public static final A00:LX/0VCU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCU;

    invoke-direct {v0}, LX/0VCU;-><init>()V

    sput-object v0, LX/0VCU;->A00:LX/0VCU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x2afb09f3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Xp2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
