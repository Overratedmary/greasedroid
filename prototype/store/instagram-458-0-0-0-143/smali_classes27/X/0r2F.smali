.class public final LX/0r2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxd;


# instance fields
.field public final A00:LX/0r2D;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    new-instance v1, LX/0r2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0r2D;->A02:LX/0VUU;

    iput-object v0, v1, LX/0r2D;->A01:LX/0VUU;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/0r2D;->A00:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0r2F;->A00:LX/0r2D;

    return-void
.end method
