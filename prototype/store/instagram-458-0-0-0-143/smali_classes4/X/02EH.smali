.class public final LX/02EH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/02EH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02EH;

    invoke-direct {v0}, LX/02EH;-><init>()V

    sput-object v0, LX/02EH;->A00:LX/02EH;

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

    const v0, 0x303cfb5a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x4bd83f97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    new-instance v1, LX/02FY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, -0x6fb196ac

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xcbcaf4b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
