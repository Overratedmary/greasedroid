.class public final LX/1Cgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryx;


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    sget-object v9, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0yaw;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/1Cgn;->A00:LX/021X;

    return-void
.end method


# virtual methods
.method public final synthetic AM2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/1Cgn;->A00:LX/021X;

    return-object v0
.end method

.method public final Eg7()V
    .locals 0

    return-void
.end method

.method public final synthetic GlC(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hnl(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final HrI(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 0

    return-void
.end method
