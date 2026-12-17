.class public final LX/0LA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/0Jam;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0Jam;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, LX/0LA7;->A01:LX/0Jam;

    iput-object p3, p0, LX/0LA7;->A02:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0LA7;->A00:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LA7;->A01:LX/0Jam;

    iget-object v1, p0, LX/0LA7;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0LA7;->A00:Landroid/content/res/Resources;

    invoke-static {v0, v2, v1}, LX/0Jam;->A01(Landroid/content/res/Resources;LX/0Jam;Ljava/util/ArrayList;)V

    return-void
.end method
