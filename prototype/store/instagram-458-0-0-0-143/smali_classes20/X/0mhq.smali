.class public final LX/0mhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:LX/01za;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0C6e;LX/0C6e;LX/01za;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0mhq;->A06:Z

    iput-object p1, p0, LX/0mhq;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0mhq;->A02:LX/0C6e;

    iput-object p4, p0, LX/0mhq;->A03:LX/0C6e;

    iput-object p5, p0, LX/0mhq;->A04:LX/01za;

    iput-object p6, p0, LX/0mhq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0mhq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-boolean v0, p0, LX/0mhq;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mhq;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10jk;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0mhq;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0mhq;->A02:LX/0C6e;

    iget-object v2, p0, LX/0mhq;->A03:LX/0C6e;

    iget-object v1, p0, LX/0mhq;->A04:LX/01za;

    iget-object v0, p0, LX/0mhq;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/10jk;->A03(Landroid/app/Activity;LX/0C6e;LX/0C6e;LX/01za;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
