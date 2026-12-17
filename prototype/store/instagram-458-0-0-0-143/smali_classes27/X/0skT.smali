.class public final synthetic LX/0skT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d9B;


# direct methods
.method public synthetic constructor <init>(LX/0d9B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0skT;->A00:LX/0d9B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0skT;->A00:LX/0d9B;

    iget-object v0, v0, LX/0d9B;->A08:LX/0pLn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pLn;->A00:LX/0lf9;

    iget-object v0, v0, LX/0pvZ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
