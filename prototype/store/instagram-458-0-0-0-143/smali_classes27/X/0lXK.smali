.class public final LX/0lXK;
.super LX/07Dj;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0SjW;

.field public final synthetic A03:LX/0Ge4;

.field public final synthetic A04:LX/0o09;

.field public final synthetic A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SjW;LX/0Ge4;LX/0o09;Ljava/util/Set;)V
    .locals 0

    iput-object p5, p0, LX/0lXK;->A04:LX/0o09;

    iput-object p6, p0, LX/0lXK;->A05:Ljava/util/Set;

    iput-object p4, p0, LX/0lXK;->A03:LX/0Ge4;

    iput-object p2, p0, LX/0lXK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lXK;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0lXK;->A02:LX/0SjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwv(IIZ)V
    .locals 8

    iget-object v1, p0, LX/0lXK;->A04:LX/0o09;

    iget-object v6, p0, LX/0lXK;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/0o09;->A01:LX/0Cwx;

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0Cwx;->A00()V

    :cond_0
    iget-object v5, p0, LX/0lXK;->A03:LX/0Ge4;

    iget-object v3, p0, LX/0lXK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lXK;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0lXK;->A02:LX/0SjW;

    move v7, p1

    invoke-virtual/range {v1 .. v7}, LX/0o09;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SjW;LX/0Ge4;Ljava/util/Set;I)V

    return-void
.end method
