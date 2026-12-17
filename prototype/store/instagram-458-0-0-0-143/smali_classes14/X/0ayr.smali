.class public final LX/0ayr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0a9R;

.field public final synthetic A05:LX/0EAr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a9R;LX/0EAr;JJJ)V
    .locals 1

    iput-object p3, p0, LX/0ayr;->A05:LX/0EAr;

    iput-object p2, p0, LX/0ayr;->A04:LX/0a9R;

    iput-object p1, p0, LX/0ayr;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p4, p0, LX/0ayr;->A00:J

    iput-wide p6, p0, LX/0ayr;->A01:J

    iput-wide p8, p0, LX/0ayr;->A02:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0ayr;->A05:LX/0EAr;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ayr;->A04:LX/0a9R;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ayr;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v3, p0, LX/0ayr;->A00:J

    iget-wide v5, p0, LX/0ayr;->A01:J

    iget-wide v7, p0, LX/0ayr;->A02:J

    const-string v2, "clips_viewer"

    new-instance v0, LX/0mOd;

    invoke-direct/range {v0 .. v8}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    return-object v0
.end method
