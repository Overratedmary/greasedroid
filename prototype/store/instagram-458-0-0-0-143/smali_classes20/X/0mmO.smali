.class public final LX/0mmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0mmO;->$t:I

    iput-object p1, p0, LX/0mmO;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0mmO;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mmO;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, p1, v1}, LX/0VQv;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0sai;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot remove without an existing bottom sheet - no bottom sheet contains the screen ID"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0WRh;->A00:LX/0jCF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCF;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1}, LX/0rzw;->Gup(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0kjb;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0mmO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sput-object v0, LX/0kjb;->A00:Landroid/widget/Toast;

    return-void
.end method
