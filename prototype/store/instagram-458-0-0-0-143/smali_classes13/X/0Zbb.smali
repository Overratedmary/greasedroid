.class public final LX/0Zbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0czl;

.field public final synthetic A01:LX/0H9Y;

.field public final synthetic A02:LX/0QvC;

.field public final synthetic A03:LX/0QxS;


# direct methods
.method public constructor <init>(LX/0czl;LX/0H9Y;LX/0QvC;LX/0QxS;)V
    .locals 0

    iput-object p4, p0, LX/0Zbb;->A03:LX/0QxS;

    iput-object p2, p0, LX/0Zbb;->A01:LX/0H9Y;

    iput-object p1, p0, LX/0Zbb;->A00:LX/0czl;

    iput-object p3, p0, LX/0Zbb;->A02:LX/0QvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Zbb;->A03:LX/0QxS;

    iget-object v3, p0, LX/0Zbb;->A01:LX/0H9Y;

    iget-object v0, v3, LX/0H9Y;->A0B:LX/1aYm;

    invoke-virtual {v1, v0}, LX/0QxS;->A00(LX/1aYm;)V

    iget-object v0, p0, LX/0Zbb;->A00:LX/0czl;

    iput-object v0, v1, LX/0QxS;->A00:LX/0czl;

    const-string v0, "android_purge_26_q2_PivotPageDefaultHeaderFragment_setHeaderShouldHideThumbnailIfEmptyUrl"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Zbb;->A02:LX/0QvC;

    iget-object v0, v3, LX/0H9Y;->A0A:LX/1aYm;

    invoke-virtual {v2, v0}, LX/0QvC;->A02(LX/1aYm;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Wit;

    invoke-direct {v0, v3, v1}, LX/0Wit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QvC;->A01(LX/0a2z;)V

    return-void
.end method
