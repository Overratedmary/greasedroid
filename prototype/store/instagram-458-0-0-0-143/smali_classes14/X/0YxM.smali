.class public final LX/0YxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YxM;->$t:I

    iput-object p1, p0, LX/0YxM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0YxM;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2b;

    iget-object v0, v1, LX/0N2b;->A0C:LX/0ctm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ctm;->Fhk(LX/0N2b;)V

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 9

    iget v1, p0, LX/0YxM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0YxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2b;

    iget-object v0, v1, LX/0N2b;->A0C:LX/0ctm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ctm;->Fi8(LX/0N2b;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0YxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H4A;

    iget-object v2, v0, LX/0H4A;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0H4A;->A06:LX/0H0u;

    iget-object v0, v0, LX/0H0u;->A06:LX/0a3V;

    iget-object v1, v0, LX/0a3V;->A06:LX/0TCN;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/0TCN;->A04:Z

    iget-object v3, v1, LX/0TCN;->A01:LX/0Gqz;

    if-nez v3, :cond_2

    const-string v0, "gallerySelectionViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0Gqz;->A1B(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    iget-object v0, v1, LX/0TCN;->A02:LX/0Ff3;

    if-nez v0, :cond_3

    const-string v0, "importAudioViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Ff3;->A00:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TCN;->A00:LX/0Gxu;

    if-nez v0, :cond_4

    const-string v0, "musicBrowserViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v7, v0, LX/0Gxu;->A03:Z

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    iget-object v3, p0, LX/0YxM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E35;

    iget-object v2, v3, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_7

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "itas-android"

    const v0, -0x5882f58d

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/02N4;->A03:LX/02N4;

    invoke-static {v1, v0, v3}, LX/0E35;->A09(LX/08lS;LX/02N4;LX/0E35;)V

    const/4 v0, 0x1

    return v0
.end method
