.class public final synthetic LX/0n4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jN1;


# direct methods
.method public synthetic constructor <init>(LX/0jN1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4d;->A00:LX/0jN1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n4d;->A00:LX/0jN1;

    iget-object v2, v3, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/widget/TextView;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0c9x;->A01([Landroid/view/View;I)LX/0c9x;

    move-result-object v0

    iput-object v0, v3, LX/0jN1;->A0D:LX/0c9x;

    :cond_0
    return-void
.end method
