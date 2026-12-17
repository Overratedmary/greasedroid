.class public final LX/07aO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roy;


# static fields
.field public static final A00:LX/07aO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07aO;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07aO;->A00:LX/07aO;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AbT(Ljava/lang/String;Ljava/lang/String;J)LX/0Dja;
    .locals 2

    .line 0
    const v0, 0x3222ed9

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, LX/00ZI;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/0Dja;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2, p3, p4}, LX/0Dja;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final Abv(LX/07a9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0toS;
    .locals 2

    .line 0
    const v0, 0xcc603d4

    .line 1
    .line 2
    .line 3
    invoke-static {p2, v0}, LX/00ZI;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/0Dja;

    .line 11
    .line 12
    invoke-direct {v0, v1, p4, p5, p6}, LX/0Dja;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final AcD(LX/07a9;Ljava/lang/String;Ljava/lang/String;J)LX/0toS;
    .locals 2

    .line 0
    const v0, -0x16b9253f

    .line 1
    .line 2
    .line 3
    invoke-static {p2, v0}, LX/00ZI;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/0Dja;

    .line 11
    .line 12
    invoke-direct {v0, v1, p3, p4, p5}, LX/0Dja;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
