.class public final LX/0O6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/0O6g;->A00:Landroid/app/Activity;

    iput-boolean p3, p0, LX/0O6g;->A02:Z

    iput-object p2, p0, LX/0O6g;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0O6g;->A00:Landroid/app/Activity;

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.text.ClipboardManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/ClipboardManager;

    invoke-virtual {v1, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/0O6g;->A02:Z

    iget-object v0, p0, LX/0O6g;->A01:Landroid/view/View;

    invoke-static {v2, v0, v1}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
