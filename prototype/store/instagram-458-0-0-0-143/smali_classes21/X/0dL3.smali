.class public final LX/0dL3;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0gFT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gFT;I)V
    .locals 1

    iput-object p1, p0, LX/0dL3;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0dL3;->A01:LX/0gFT;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0dL3;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0dL3;->A01:LX/0gFT;

    iget-object v1, v0, LX/0gFT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
