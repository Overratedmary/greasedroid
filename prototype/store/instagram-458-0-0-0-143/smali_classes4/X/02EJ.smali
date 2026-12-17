.class public final LX/02EJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02EJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02EJ;

    invoke-direct {v0}, LX/02EJ;-><init>()V

    sput-object v0, LX/02EJ;->A00:LX/02EJ;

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

    const v0, -0x21e51d0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x17cb1b96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    new-instance v5, LX/01g1;

    invoke-direct {v5, p1, v6}, LX/01g1;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    const/16 v1, 0x2f

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p1, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02FZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02FZ;->A00:LX/004Q;

    iput-object v0, v2, LX/02FZ;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02Fm;->A00:LX/02Fm;

    new-instance v0, LX/01f4;

    invoke-direct {v0, p1, v6, v1}, LX/01f4;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/02FZ;->A03:LX/01f4;

    new-instance v1, LX/01f7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/01f7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/01f7;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02FZ;->A02:LX/01f7;

    const/16 v1, 0x24

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v1, LX/02Fn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02Fn;->A01:LX/004Q;

    iput-object v5, v1, LX/02Fn;->A00:LX/0Muq;

    iput-object v0, v1, LX/02Fn;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02FZ;->A01:LX/02Fn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6e0dbb6c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6c88e6d4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method
