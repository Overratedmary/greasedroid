.class public final LX/0MTP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Cvy;

.field public final synthetic A03:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0IHp;II)V
    .locals 0

    iput-object p2, p0, LX/0MTP;->A03:LX/0IHp;

    iput-object p1, p0, LX/0MTP;->A02:LX/0Cvy;

    iput p3, p0, LX/0MTP;->A01:I

    iput p4, p0, LX/0MTP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0MTP;->A03:LX/0IHp;

    iget-object v4, p0, LX/0MTP;->A02:LX/0Cvy;

    iget v3, p0, LX/0MTP;->A01:I

    iget v2, p0, LX/0MTP;->A00:I

    iget-object v0, v4, LX/0Cvy;->A0U:LX/08Lt;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gpu;->A00(LX/08Lt;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iget v0, v4, LX/0Cvy;->A09:I

    invoke-static {v1, v0}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v4, LX/0Cvy;->A0U:LX/08Lt;

    iput-object v0, v4, LX/0Cvy;->A0T:LX/08Lt;

    iget-object v0, v5, LX/0IHp;->A14:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0p(LX/0HNi;)Z

    return-void
.end method
