.class public final LX/0pnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0amW;

.field public final synthetic A02:LX/08vs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0amW;LX/08vs;)V
    .locals 0

    iput-object p3, p0, LX/0pnT;->A02:LX/08vs;

    iput-object p2, p0, LX/0pnT;->A01:LX/0amW;

    iput-object p1, p0, LX/0pnT;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pnT;->A02:LX/08vs;

    iget-object v1, p0, LX/0pnT;->A01:LX/0amW;

    iget-object v0, p0, LX/0pnT;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/08vs;->A02(Landroid/content/Context;LX/0amW;LX/08vs;)V

    return-void
.end method
