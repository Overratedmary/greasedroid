.class public final LX/0en3;
.super LX/0f0G;
.source ""


# instance fields
.field public final synthetic A00:LX/0XTG;


# direct methods
.method public constructor <init>(LX/0XTG;)V
    .locals 0

    iput-object p1, p0, LX/0en3;->A00:LX/0XTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0en3;->A00:LX/0XTG;

    invoke-static {v0}, LX/0XTG;->A07(LX/0XTG;)V

    :cond_0
    return-void
.end method
