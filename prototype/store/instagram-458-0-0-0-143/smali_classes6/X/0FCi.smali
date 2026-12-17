.class public final LX/0FCi;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

.field public final A01:LX/0FCP;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;LX/0FCP;Ljava/util/Set;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FCi;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iput-object p3, p0, LX/0FCi;->A02:Ljava/util/Set;

    iput-object p2, p0, LX/0FCi;->A01:LX/0FCP;

    return-void
.end method
