.class public final LX/02FG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02FG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02FG;

    invoke-direct {v0}, LX/02FG;-><init>()V

    sput-object v0, LX/02FG;->A00:LX/02FG;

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

    const v0, 0x3995f81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5bca61f1    # -3.9382E-17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    sget-object v0, LX/02GE;->A00:LX/02GE;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/01f4;

    invoke-direct {v2, p1, v3, v0}, LX/01f4;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x32

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02GF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02GF;->A00:LX/004Q;

    iput-object v2, v1, LX/02GF;->A01:LX/01f4;

    iput-object v0, v1, LX/02GF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1c269c5a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1b3e7f94

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
