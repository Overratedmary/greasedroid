.class public final LX/0O5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp4;


# instance fields
.field public final synthetic A00:LX/0NPQ;


# direct methods
.method public constructor <init>(LX/0NPQ;)V
    .locals 0

    iput-object p1, p0, LX/0O5a;->A00:LX/0NPQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnu(LX/036R;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O5a;->A00:LX/0NPQ;

    iget-object v3, v0, LX/0NPQ;->A09:LX/031X;

    iget-object v2, p1, LX/036R;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/036R;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v0, p1, LX/036R;->A00:I

    invoke-virtual {v3, v1, v2, p2, v0}, LX/031X;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
