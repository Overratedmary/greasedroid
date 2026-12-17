.class public final LX/0QZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final synthetic A00:LX/03G6;

.field public final synthetic A01:LX/0G2x;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0QZo;->A01:LX/0G2x;

    iput-boolean p5, p0, LX/0QZo;->A04:Z

    iput-object p3, p0, LX/0QZo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QZo;->A00:LX/03G6;

    iput-object p4, p0, LX/0QZo;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0QZo;->A01:LX/0G2x;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0QZo;->A04:Z

    iget-object v2, p0, LX/0QZo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QZo;->A00:LX/03G6;

    iget-object v0, p0, LX/0QZo;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0G2x;->A0O(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
