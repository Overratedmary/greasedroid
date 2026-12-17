.class public final LX/02FI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02FI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02FI;

    invoke-direct {v0}, LX/02FI;-><init>()V

    sput-object v0, LX/02FI;->A00:LX/02FI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, -0x5d36e5b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5fdaa389

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    new-instance v2, LX/01g1;

    invoke-direct {v2, p1, v3}, LX/01g1;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    const/16 v1, 0x34

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02GK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02GK;->A01:LX/004Q;

    iput-object v2, v1, LX/02GK;->A00:LX/0Muq;

    iput-object v0, v1, LX/02GK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3bf57ec0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7084e67b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
