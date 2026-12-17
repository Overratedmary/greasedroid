.class public final LX/0qPV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lx5;


# direct methods
.method public constructor <init>(LX/0lx5;)V
    .locals 0

    iput-object p1, p0, LX/0qPV;->A00:LX/0lx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qPV;->A00:LX/0lx5;

    iget-object v0, v0, LX/0lx5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
