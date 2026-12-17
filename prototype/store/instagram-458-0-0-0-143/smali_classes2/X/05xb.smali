.class public final LX/05xb;
.super LX/012v;
.source ""


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/05xb;->A00:LX/021X;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/zero/main/IgZeroMain;
    .locals 1

    iget-object v0, p0, LX/05xb;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    return-object v0
.end method
