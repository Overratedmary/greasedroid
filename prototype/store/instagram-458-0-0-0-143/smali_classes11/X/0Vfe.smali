.class public final LX/0Vfe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0g1o;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0g1o;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Vfe;->A01:LX/0g1o;

    iput-object p1, p0, LX/0Vfe;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Vfe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vfe;->A01:LX/0g1o;

    iget-object v1, v2, LX/0g1o;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Vfe;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0g1o;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Vfe;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0g1o;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method
