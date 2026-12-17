.class public final synthetic LX/0nVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lWt;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0lWt;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nVh;->A00:LX/0lWt;

    iput-object p2, p0, LX/0nVh;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nVh;->A00:LX/0lWt;

    iget-object v1, p0, LX/0nVh;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0lWt;->A02:LX/0peH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0peH;->Foe(Ljava/util/List;)V

    :cond_0
    return-void
.end method
