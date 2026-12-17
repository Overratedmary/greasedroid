.class public final LX/0Cuw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:LX/0Lxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cux;

    invoke-direct {v0}, LX/0Cux;-><init>()V

    iput-object v0, p0, LX/0Cuw;->A00:LX/0Lxy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final synthetic DQr()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 1

    iget-object v0, p0, LX/0Cuw;->A00:LX/0Lxy;

    invoke-interface {v0, p1}, LX/0Lxy;->EEn(LX/04yP;)V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 1

    iget-object v0, p0, LX/0Cuw;->A00:LX/0Lxy;

    invoke-interface {v0, p1, p2}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v0

    return v0
.end method

.method public final H6r(JJ)V
    .locals 1

    iget-object v0, p0, LX/0Cuw;->A00:LX/0Lxy;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lxy;->H6r(JJ)V

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 1

    iget-object v0, p0, LX/0Cuw;->A00:LX/0Lxy;

    invoke-interface {v0, p1}, LX/0Lxy;->Hkv(LX/1AUN;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Cuw;->A00:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    return-void
.end method
