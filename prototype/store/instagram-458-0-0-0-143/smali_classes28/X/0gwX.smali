.class public final LX/0gwX;
.super LX/0Z9i;
.source ""


# instance fields
.field public final A00:LX/0vdy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0vdy;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0vdy;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0gwX;-><init>(LX/0vdy;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0vdy;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0SvW;

    invoke-direct {v1, p1, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ddc4341    # 4.6192438E8f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0Z9i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, LX/0gwX;->A00:LX/0vdy;

    return-void
.end method
