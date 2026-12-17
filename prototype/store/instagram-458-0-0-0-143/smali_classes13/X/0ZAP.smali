.class public final LX/0ZAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ISI;

.field public final synthetic A02:LX/0OFj;


# direct methods
.method public constructor <init>(LX/0ISI;LX/0OFj;I)V
    .locals 0

    iput p3, p0, LX/0ZAP;->A00:I

    iput-object p1, p0, LX/0ZAP;->A01:LX/0ISI;

    iput-object p2, p0, LX/0ZAP;->A02:LX/0OFj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/0ZAP;->A00:I

    iget-object v2, p0, LX/0ZAP;->A01:LX/0ISI;

    iget v0, v2, LX/0ISI;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ISI;->A0F:Z

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0ISI;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ISI;->A07:LX/0OFj;

    iget-object v1, p0, LX/0ZAP;->A02:LX/0OFj;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, LX/0BT8;->A00(LX/0OFj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OFj;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0ISI;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0ISI;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
