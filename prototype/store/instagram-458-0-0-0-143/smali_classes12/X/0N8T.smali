.class public final LX/0N8T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zos;

.field public A01:LX/0xtk;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0RgG;->A00:LX/0RgG;

    sget-object v1, LX/0RgU;->A00:LX/0RgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0N8T;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0N8T;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0zos;

    invoke-direct {v0, v2, v1}, LX/0zos;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0N8T;->A00:LX/0zos;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
