.class public final LX/0pnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0mQd;

.field public final synthetic A02:LX/0rnJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mQd;LX/0rnJ;)V
    .locals 0

    iput-object p3, p0, LX/0pnS;->A02:LX/0rnJ;

    iput-object p1, p0, LX/0pnS;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0pnS;->A01:LX/0mQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pnS;->A02:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    :cond_0
    iget-object v1, p0, LX/0pnS;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pnS;->A01:LX/0mQd;

    invoke-virtual {v0, v1}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
