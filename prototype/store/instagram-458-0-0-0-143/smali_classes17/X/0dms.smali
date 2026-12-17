.class public final LX/0dms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jxQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;LX/1aXn;I)V
    .locals 0

    iput-object p3, p0, LX/0dms;->A03:LX/1aXn;

    iput-object p2, p0, LX/0dms;->A02:Ljava/lang/String;

    iput p5, p0, LX/0dms;->A00:I

    iput-object p1, p0, LX/0dms;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0dms;->A04:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G38(LX/0VUi;)V
    .locals 3

    sget-object v2, LX/0Vq3;->A04:LX/0Vq3;

    iget v0, p0, LX/0dms;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/0Vq3;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0dms;->A03:LX/1aXn;

    iget-object v2, p0, LX/0dms;->A02:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dms;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/0Vq3;

    sget-object v0, LX/0Vq3;->A03:LX/0Vq3;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0dms;->A04:LX/1aXn;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
