.class public final LX/0aIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCO;


# direct methods
.method public constructor <init>(LX/0TCO;)V
    .locals 0

    iput-object p1, p0, LX/0aIT;->A00:LX/0TCO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aIT;->A00:LX/0TCO;

    iget-object v0, v0, LX/0TCO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3u;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0E3u;->A1C(Z)V

    return-void
.end method
