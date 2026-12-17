.class public final LX/0aac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v1, p5, LX/0vhO;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p5, LX/0vhO;

    if-eqz p5, :cond_2

    move-object v1, v0

    if-eqz p3, :cond_0

    move-object v1, p3

    :cond_0
    iget-object v2, p5, LX/0vhO;->A00:LX/0vdV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Wyu;->A06:LX/0C4X;

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R8I;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R8I;->A02:LX/0vdV;

    iput-object p2, v1, LX/0R8I;->A00:LX/0dAN;

    iput-object v0, v1, LX/0R8I;->A01:LX/0C4X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method
