.class public final LX/0QiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final schedule(LX/0aa8;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 1

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {p1, p2, p3, p4, p5}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void

    .line 268435462
    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    throw v0
.end method
