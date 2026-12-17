.class public final LX/0mSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pQM;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

.field public final A02:LX/05jL;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/05jL;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mSQ;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object p2, p0, LX/0mSQ;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object p3, p0, LX/0mSQ;->A02:LX/05jL;

    iput-boolean p4, p0, LX/0mSQ;->A03:Z

    return-void
.end method
