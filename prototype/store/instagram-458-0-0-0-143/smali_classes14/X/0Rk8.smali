.class public final LX/0Rk8;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0okk;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0okk;Lkotlin/jvm/functions/Function1;LX/1aYm;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Rk8;->A02:LX/1aYm;

    iput-object p2, p0, LX/0Rk8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Rk8;->A00:LX/0okk;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x480dd405

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0Rk8;->A02:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v2, v0, LX/0XrM;->A05:LX/0DMD;

    const/16 v0, 0x28

    new-instance v1, LX/0bAd;

    invoke-direct {v1, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RgT;

    invoke-direct {v0, v2, v1}, LX/0RgT;-><init>(LX/0DMD;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
