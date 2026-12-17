.class public final LX/0YaD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;D)V
    .locals 1

    iput-object p1, p0, LX/0YaD;->A01:Landroid/content/Context;

    iput-wide p2, p0, LX/0YaD;->A00:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0YaD;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    iget-wide v1, p0, LX/0YaD;->A00:D

    double-to-float v0, v1

    mul-float/2addr v3, v0

    new-instance v1, LX/09Ft;

    invoke-direct {v1, v3, v3}, LX/09Ft;-><init>(FF)V

    new-instance v0, LX/09FV;

    invoke-direct {v0, v1, v1}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
