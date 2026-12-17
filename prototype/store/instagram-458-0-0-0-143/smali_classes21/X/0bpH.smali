.class public final LX/0bpH;
.super Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0iya;


# direct methods
.method public constructor <init>(LX/0iya;)V
    .locals 0

    iput-object p1, p0, LX/0bpH;->A00:LX/0iya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaStats(Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bpH;->A00:LX/0iya;

    sget-object v0, LX/0iya;->A0E:Ljava/util/ArrayList;

    iget-object v1, v1, LX/0iya;->A0A:LX/021X;

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
