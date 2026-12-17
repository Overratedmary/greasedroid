.class public final LX/0Ouj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# static fields
.field public static final A00:LX/0Ouj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ouj;

    invoke-direct {v0}, LX/0Ouj;-><init>()V

    sput-object v0, LX/0Ouj;->A00:LX/0Ouj;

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

    const v0, -0x5ff42571

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x6ea879f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x53a39f71

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x75a6370a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
