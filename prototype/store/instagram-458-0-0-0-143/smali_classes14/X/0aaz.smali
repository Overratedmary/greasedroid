.class public final LX/0aaz;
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

    invoke-static {p2, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0adz;

    if-eqz p5, :cond_0

    iget-object v2, p5, LX/0adz;->A00:LX/0veT;

    const/16 v1, 0xa

    new-instance v0, LX/0U92;

    invoke-direct {v0, p4, v1}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R8N;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0R8N;->A00:LX/0dAN;

    iput-object v2, v1, LX/0R8N;->A01:LX/0veT;

    iput-object v0, v1, LX/0R8N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
