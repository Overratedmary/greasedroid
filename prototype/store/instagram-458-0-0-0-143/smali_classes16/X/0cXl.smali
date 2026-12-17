.class public final LX/0cXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Sot;


# direct methods
.method public constructor <init>(LX/0Sot;I)V
    .locals 0

    iput-object p1, p0, LX/0cXl;->A01:LX/0Sot;

    iput p2, p0, LX/0cXl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cXl;->A01:LX/0Sot;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0cXl;->A00:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
