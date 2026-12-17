.class public final LX/0vdc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0vdc;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/01yd;)V
    .locals 3

    iget-object v2, p0, LX/0vdc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0E4e;

    invoke-direct {v1, p3, p1, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3f9cb865

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v1, LX/0nfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nfB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0nfB;->A01:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 3

    iget-object v2, p0, LX/0vdc;->A00:Ljava/util/List;

    new-instance v1, LX/0nfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nfB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0nfB;->A01:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
