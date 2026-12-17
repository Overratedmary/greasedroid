.class public final LX/0Tul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/0Tul;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tul;

    invoke-direct {v0}, LX/0Tul;-><init>()V

    sput-object v0, LX/0Tul;->A00:LX/0Tul;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, 0x4169e077

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x3ff7ad01

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, LX/0Sjj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0S16;

    invoke-direct {v0, v2, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Sjj;->A01:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x619a19ee

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3d68137a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v2
.end method
