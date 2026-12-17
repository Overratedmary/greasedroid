.class public final LX/07FB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/07FB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07FB;

    invoke-direct {v0}, LX/07FB;-><init>()V

    sput-object v0, LX/07FB;->A00:LX/07FB;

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

    const v0, -0x5295c0ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x418fc337

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const v0, -0x48e71055

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x56a65936

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
