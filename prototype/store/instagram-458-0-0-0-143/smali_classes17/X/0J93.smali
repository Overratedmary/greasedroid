.class public final LX/0J93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0J93;->$t:I

    iput-object p1, p0, LX/0J93;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0J93;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0J93;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0LEW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PBk;

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v4, LX/01sw;->A00:LX/01sw;

    sget-object v6, LX/02hf;->A00:LX/02hf;

    new-instance v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;-><init>(LX/0GfA;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0QRm;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/02hf;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0J93;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0J93;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A01:LX/07dm;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0J93;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A2D:LX/0Iy8;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0J93;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
