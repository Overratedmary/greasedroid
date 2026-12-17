.class public final LX/00HB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvp;


# static fields
.field public static final A00:LX/00HB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00HB;

    invoke-direct {v0}, LX/00HB;-><init>()V

    sput-object v0, LX/00HB;->A00:LX/00HB;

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

    const v0, -0x2ff1665d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x5779af9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02Gs;

    invoke-direct {v1, p1}, LX/02Gs;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3bd0e41f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x54be52f4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
