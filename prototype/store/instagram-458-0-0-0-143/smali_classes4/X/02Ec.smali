.class public final LX/02Ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02Ec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ec;

    invoke-direct {v0}, LX/02Ec;-><init>()V

    sput-object v0, LX/02Ec;->A00:LX/02Ec;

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

    const v0, 0x7a43a693

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x6ee0f276

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02Fu;

    invoke-direct {v2, v0}, LX/02RP;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, LX/02Fu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01k4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/01k4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/01k4;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02Fu;->A01:LX/01k4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1fb75bdf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x41bfcf82

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v2
.end method
