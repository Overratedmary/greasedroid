.class public final LX/0Oue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# static fields
.field public static final A00:LX/0Oue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oue;

    invoke-direct {v0}, LX/0Oue;-><init>()V

    sput-object v0, LX/0Oue;->A00:LX/0Oue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x5aa6ff8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x4658d2c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x48dc2a7e    # 450899.94f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6b525107

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
