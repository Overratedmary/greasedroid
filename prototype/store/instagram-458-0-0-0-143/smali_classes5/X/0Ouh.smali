.class public final LX/0Ouh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# static fields
.field public static final A00:LX/0Ouh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ouh;

    invoke-direct {v0}, LX/0Ouh;-><init>()V

    sput-object v0, LX/0Ouh;->A00:LX/0Ouh;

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

    const v0, 0x790bf770

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x66fe1be2    # 5.999977E23f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x50d41e9a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x422d17d8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
