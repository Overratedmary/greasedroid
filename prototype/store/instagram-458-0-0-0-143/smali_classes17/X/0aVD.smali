.class public final LX/0aVD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ot4;


# direct methods
.method public constructor <init>(LX/0Ot4;)V
    .locals 0

    iput-object p1, p0, LX/0aVD;->A00:LX/0Ot4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/034O;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aVD;->A00:LX/0Ot4;

    iget-object v0, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v3, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_0

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v3, v2, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05(LX/05nj;Ljava/lang/String;)LX/0DMp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/034O;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0I(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
