.class public final LX/0GOv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x60067

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0GOv;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0GN6;)LX/0GDF;
    .locals 5

    iget-object v0, p0, LX/0GOv;->A00:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p2, LX/0GN6;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p2, LX/0GN6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v1, p2, LX/0GN6;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, p2, v4}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v2, p2, LX/0GN6;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, p2, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0HgB;

    invoke-direct {v0, p2, v4}, LX/0HgB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v0, LX/0GDF;

    invoke-direct {v0, v1}, LX/0GDF;-><init>(Landroid/app/Dialog;)V

    return-object v0
.end method
