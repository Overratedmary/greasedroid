.class public final LX/0G07;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0G07;->$t:I

    iput-object p1, p0, LX/0G07;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0G07;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0G07;->A00:Ljava/lang/Object;

    check-cast v0, LX/06OC;

    iget-object v0, v0, LX/06OC;->A04:LX/06Iy;

    invoke-virtual {v0}, LX/06Iy;->A02()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G07;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0wPl;->A00:LX/0tZZ;

    const-string v0, "https://www.meta.com/help/ai-glasses/964762425143667/"

    invoke-static {v2, v1, v0}, LX/0wPl;->A00(Landroid/content/Context;LX/0tZZ;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0G07;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0wPl;->A00:LX/0tZZ;

    const-string v0, "https://www.meta.com/help/ai-glasses/"

    invoke-static {v2, v1, v0}, LX/0wPl;->A00(Landroid/content/Context;LX/0tZZ;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0G07;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0wPl;->A00:LX/0tZZ;

    const-string v0, "https://www.meta.com/help/ai-glasses/"

    invoke-static {v2, v1, v0}, LX/0wPl;->A00(Landroid/content/Context;LX/0tZZ;Ljava/lang/String;)V

    return-void
.end method
