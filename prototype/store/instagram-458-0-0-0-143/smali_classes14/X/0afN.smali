.class public final LX/0afN;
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
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0vfH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XiY;->A00:LX/0XiY;

    check-cast p3, LX/0vfH;

    iget-boolean v0, p3, LX/0vfH;->A06:Z

    invoke-virtual {v1, p2, v0}, LX/0XiY;->A01(LX/0dAN;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ade;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0ade;->A00:LX/0vfH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method
