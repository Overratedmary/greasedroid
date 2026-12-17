.class public final LX/0erL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/0ccx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x64

    new-instance v1, LX/0ccx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v1, LX/0ccx;->A00:LX/00kA;

    new-instance v0, LX/00qg;

    invoke-direct {v0, v2}, LX/00qg;-><init>(I)V

    iput-object v0, v1, LX/0ccx;->A01:LX/00qg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0erL;->A01:LX/0ccx;

    iget-object v2, v1, LX/0ccx;->A00:LX/00kA;

    const/16 v1, 0x39

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0erL;->A00:LX/00ju;

    return-void
.end method
