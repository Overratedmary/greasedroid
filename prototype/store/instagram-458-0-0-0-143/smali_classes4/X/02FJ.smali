.class public final LX/02FJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02FJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02FJ;

    invoke-direct {v0}, LX/02FJ;-><init>()V

    sput-object v0, LX/02FJ;->A00:LX/02FJ;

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

    const v0, 0x47f8b24f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6e2761f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    new-instance v1, LX/01m0;

    invoke-direct {v1, p1, v0}, LX/01m0;-><init>(Lcom/instagram/common/session/UserSession;LX/004Q;)V

    const v0, -0x191513b6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x36bb299f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
