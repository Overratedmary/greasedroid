.class public final LX/02FL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02FL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02FL;

    invoke-direct {v0}, LX/02FL;-><init>()V

    sput-object v0, LX/02FL;->A00:LX/02FL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    const v0, -0x74cb59ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x4597dfc0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    new-instance v3, LX/01g1;

    invoke-direct {v3, p1, v4}, LX/01g1;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    const/16 v1, 0x26

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02Gc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02Gc;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/02BX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02BX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/02BX;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02Gc;->A01:LX/02BX;

    const/16 v1, 0x23

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v1, LX/02Fn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Fn;->A01:LX/004Q;

    iput-object v3, v1, LX/02Fn;->A00:LX/0Muq;

    iput-object v0, v1, LX/02Fn;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02Gc;->A00:LX/02Fn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7ec7eecc

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x3765a99

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v2
.end method
