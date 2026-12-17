.class public final LX/02Ev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02Ev;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ev;

    invoke-direct {v0}, LX/02Ev;-><init>()V

    sput-object v0, LX/02Ev;->A00:LX/02Ev;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const v0, 0x78ee8429

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0xa3dc934

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02GB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02GB;->A00:LX/004Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x66717895

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x10230403

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
