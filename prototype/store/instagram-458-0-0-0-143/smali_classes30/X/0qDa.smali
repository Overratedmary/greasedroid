.class public final LX/0qDa;
.super LX/11jG;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/0se0;

.field public final synthetic A02:LX/0wcX;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/0se0;LX/0wcX;)V
    .locals 1

    iput-object p2, p0, LX/0qDa;->A00:LX/020j;

    iput-object p3, p0, LX/0qDa;->A01:LX/0se0;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, LX/0qDa;->A02:LX/0wcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jG;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/13ze;

    if-eqz v0, :cond_0

    const/4 v1, -0x5

    new-instance v0, LX/0mJL;

    invoke-direct {v0, v1}, LX/0mJL;-><init>(I)V

    invoke-super {p0, v0}, LX/11jG;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/11jG;->A00(Ljava/lang/Exception;)V

    return-void
.end method
