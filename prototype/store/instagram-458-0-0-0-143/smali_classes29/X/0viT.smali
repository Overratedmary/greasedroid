.class public final LX/0viT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw8(Landroid/content/Context;LX/0dAN;LX/0dA5;LX/0vyp;)LX/0cdl;
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0vfF;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    check-cast p3, LX/0vfF;

    iget-object v2, p3, LX/0vfF;->A01:LX/0vgQ;

    iget v0, p3, LX/0vfF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0vhL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0vhL;->A00:LX/0vgQ;

    iput-object v1, v3, LX/0vhL;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0vhL;->A02:Z

    iput-boolean v0, v3, LX/0vhL;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
