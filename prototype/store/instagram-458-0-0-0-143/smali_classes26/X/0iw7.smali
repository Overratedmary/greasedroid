.class public final LX/0iw7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05oB;

.field public final A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DMp;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iw7;->A03:Ljava/lang/String;

    iput p3, p0, LX/0iw7;->A00:I

    iget-object v0, p1, LX/0DMp;->A00:LX/05oB;

    iput-object v0, p0, LX/0iw7;->A01:LX/05oB;

    iget-object v0, p1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, p0, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    return-void
.end method
