.class public final LX/0Pxc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08VT;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/08VT;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0Pxc;->A01:LX/08VT;

    iput-boolean p3, p0, LX/0Pxc;->A03:Z

    iput p2, p0, LX/0Pxc;->A00:I

    iput-boolean p4, p0, LX/0Pxc;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Pxc;->A01:LX/08VT;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08VT;->A0Q:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Pxc;->A03:Z

    iget v2, p0, LX/0Pxc;->A00:I

    iget-boolean v1, p0, LX/0Pxc;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08VT;->A0Z:Z

    :try_start_0
    invoke-static {v3, v2, v1}, LX/08VT;->A06(LX/08VT;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08VT;->A0Z:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08VT;->A0Z:Z

    throw v1

    :cond_0
    invoke-static {v3, v2, v1}, LX/08VT;->A06(LX/08VT;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
