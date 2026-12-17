.class public final LX/0kws;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x393

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0kws;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0kws;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0kws;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
