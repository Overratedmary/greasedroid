.class public final LX/0DgY;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02tJ;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Z)V
    .locals 3

    iput-object p1, p0, LX/0DgY;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0DgY;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0DgY;->A01:LX/02tJ;

    iput-boolean p4, p0, LX/0DgY;->A03:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x782dfad6

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    iget-object v1, p0, LX/0DgY;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0DgY;->A02:Ljava/util/Map;

    iget-object v2, p0, LX/0DgY;->A01:LX/02tJ;

    iget-boolean v6, p0, LX/0DgY;->A03:Z

    const/4 v5, 0x0

    sget-object v4, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v0 .. v6}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-void
.end method
