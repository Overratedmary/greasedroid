.class public final LX/02EY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02EY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02EY;

    invoke-direct {v0}, LX/02EY;-><init>()V

    sput-object v0, LX/02EY;->A00:LX/02EY;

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

    const v0, -0x17cbaeb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x5e755b9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/09Ms;

    invoke-direct {v2, p1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Ft;

    invoke-direct {v1, v0}, LX/02RP;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/02Ft;->A00:LX/004Q;

    iput-object v2, v1, LX/02Ft;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01h4;

    invoke-direct {v0, p1, v3}, LX/01h4;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    iput-object v0, v1, LX/02Ft;->A01:LX/01h4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc43119c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x51b28ed1

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
