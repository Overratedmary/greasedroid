.class public final LX/02EM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02EM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02EM;

    invoke-direct {v0}, LX/02EM;-><init>()V

    sput-object v0, LX/02EM;->A00:LX/02EM;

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

    const v0, -0x59302e10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x4dc8d9ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02Fr;

    invoke-direct {v2, v0}, LX/02RP;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/02BS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02BS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/02BS;->A01:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02Fr;->A00:LX/02BS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x67115747

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x71b512ff

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v2
.end method
