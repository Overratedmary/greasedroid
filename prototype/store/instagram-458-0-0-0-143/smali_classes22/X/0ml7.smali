.class public final LX/0ml7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LJX;


# direct methods
.method public constructor <init>(LX/0LJX;)V
    .locals 0

    iput-object p1, p0, LX/0ml7;->A00:LX/0LJX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ml7;->A00:LX/0LJX;

    iget-object v1, v0, LX/0LJX;->A00:LX/0MLn;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "mediaGraphController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    return-void
.end method
