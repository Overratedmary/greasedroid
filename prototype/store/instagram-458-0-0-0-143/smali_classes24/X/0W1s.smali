.class public final LX/0W1s;
.super LX/0V9S;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/0W27;

.field public final synthetic A02:LX/07cu;

.field public final synthetic A03:Ljava/util/Collection;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/0W27;LX/07cu;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    iput-object p4, p0, LX/0W1s;->A02:LX/07cu;

    iput-object p5, p0, LX/0W1s;->A03:Ljava/util/Collection;

    iput-object p6, p0, LX/0W1s;->A04:Ljava/util/Collection;

    iput-object p3, p0, LX/0W1s;->A01:LX/0W27;

    iput-object p2, p0, LX/0W1s;->A00:LX/020j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V9S;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
