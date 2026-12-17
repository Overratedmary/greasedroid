.class public final LX/01UK;
.super LX/0EBM;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00Ab;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Nfo;

.field public final A04:LX/01SK;

.field public final A05:LX/0lsA;

.field public final A06:LX/01UI;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfo;LX/0lsA;LX/01UI;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x1

    sget-object v0, LX/01Ro;->A08:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01UK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/01UK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01UK;->A03:LX/0Nfo;

    iput-object p4, p0, LX/01UK;->A05:LX/0lsA;

    iput-boolean v1, p0, LX/01UK;->A08:Z

    iput-object p5, p0, LX/01UK;->A06:LX/01UI;

    iput-object p6, p0, LX/01UK;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x303

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/01UK;->A01:LX/00Ab;

    const v0, 0x7f13044f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "find_people_header_row"

    new-instance v0, LX/01SK;

    invoke-direct {v0, v1, v2}, LX/01SK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/01UK;->A04:LX/01SK;

    return-void
.end method
