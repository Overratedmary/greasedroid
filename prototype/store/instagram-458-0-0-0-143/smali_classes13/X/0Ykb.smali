.class public final LX/0Ykb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wnz;


# direct methods
.method public constructor <init>(LX/0Wnz;)V
    .locals 0

    iput-object p1, p0, LX/0Ykb;->A00:LX/0Wnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ykb;->A00:LX/0Wnz;

    iget-object v0, v0, LX/0Wnz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO9;

    invoke-virtual {v0}, LX/0HO9;->A1A()V

    return-void
.end method
