.class public final LX/0mk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iPY;


# direct methods
.method public constructor <init>(LX/0iPY;)V
    .locals 0

    iput-object p1, p0, LX/0mk6;->A00:LX/0iPY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mk6;->A00:LX/0iPY;

    iget-object v0, v0, LX/0iPY;->A05:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void
.end method
