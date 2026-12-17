.class public final synthetic LX/0pTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnW;


# instance fields
.field public final synthetic A00:LX/0pTJ;


# direct methods
.method public synthetic constructor <init>(LX/0pTJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTK;->A00:LX/0pTJ;

    return-void
.end method


# virtual methods
.method public final FHY(LX/0vmI;)V
    .locals 4

    iget-object v3, p0, LX/0pTK;->A00:LX/0pTJ;

    instance-of v0, p1, LX/0uzB;

    if-eqz v0, :cond_0

    check-cast p1, LX/0uzB;

    iget-object v2, p1, LX/0uzB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pUG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-boolean v0, v1, LX/0pUG;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tcG;

    invoke-virtual {v3, v1}, LX/0pTJ;->A02(LX/0tcG;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0pTk;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pTk;

    iget-object v0, p1, LX/0pTk;->A00:LX/0tfJ;

    new-instance v1, LX/0pUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUE;->A00:LX/0tfJ;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
