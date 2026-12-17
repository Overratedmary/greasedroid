.class public final LX/0oP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lyP;


# direct methods
.method public constructor <init>(LX/0lyP;)V
    .locals 0

    iput-object p1, p0, LX/0oP9;->A00:LX/0lyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0oP9;->A00:LX/0lyP;

    iget-object v0, v1, LX/0lyP;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v1, LX/0lyP;->A04:LX/0lS5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0owL;

    invoke-direct {v0, v1, v2}, LX/0owL;-><init>(LX/0lS5;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
