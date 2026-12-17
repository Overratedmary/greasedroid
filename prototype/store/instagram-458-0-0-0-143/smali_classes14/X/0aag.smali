.class public final LX/0aag;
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
    .locals 6

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0vhT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p3, LX/0Wyu;->A04:LX/0XlG;

    if-eqz v4, :cond_0

    check-cast p5, LX/0vhT;

    iget-object v0, p5, LX/0vhT;->A00:LX/0vgJ;

    iget-object v3, v0, LX/0vgJ;->A01:Ljava/util/List;

    iget-object v2, p3, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44

    new-instance v1, LX/0T5e;

    invoke-direct {v1, p3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/0RNV;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v3, v5, LX/0RNV;->A02:Ljava/util/List;

    iput-object v4, v5, LX/0RNV;->A00:LX/0XlG;

    iput-object p4, v5, LX/0RNV;->A05:LX/0wA1;

    iput-object v2, v5, LX/0RNV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0RNV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0RNV;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method
