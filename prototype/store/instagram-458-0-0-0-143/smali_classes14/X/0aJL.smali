.class public final LX/0aJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8v;


# direct methods
.method public constructor <init>(LX/0G8v;)V
    .locals 0

    iput-object p1, p0, LX/0aJL;->A00:LX/0G8v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aJL;->A00:LX/0G8v;

    iget-object v1, v0, LX/0G8v;->A03:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
