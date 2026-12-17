.class public final LX/0nNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nNU;->$t:I

    iput-object p1, p0, LX/0nNU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nNU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0nNU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0nNU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0nNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/00JE;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nNU;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v1, v0, LX/0Y4w;->A02:LX/0JCE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JCE;->A03:LX/0Fvq;

    iget-object v2, v1, LX/0JCE;->A06:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JCF;->A00:LX/0JCF;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v2, p0, LX/0nNU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0in8;

    iget-object v1, v2, LX/0in8;->A04:LX/0Y0I;

    iget-object v0, p0, LX/0nNU;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0in8;->A04:LX/0Y0I;

    return-void

    :cond_4
    iget-object v2, p0, LX/0nNU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0of8;

    iget-object v1, p0, LX/0nNU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0of8;->A00:LX/0QOm;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0of8;->A00:LX/0QOm;

    return-void

    :cond_5
    iget-object v0, p0, LX/0nNU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0nNU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->close()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    iget-object v0, p0, LX/0nNU;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0nNU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, LX/0nNU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    invoke-virtual {v0}, LX/0k4D;->A1C()V

    return-void
.end method
