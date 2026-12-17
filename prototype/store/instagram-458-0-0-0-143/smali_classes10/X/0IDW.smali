.class public final LX/0IDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVX;


# instance fields
.field public final synthetic A00:LX/0OSV;


# direct methods
.method public constructor <init>(LX/0OSV;)V
    .locals 0

    iput-object p1, p0, LX/0IDW;->A00:LX/0OSV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IDW;->A00:LX/0OSV;

    invoke-interface {v0}, LX/0OSV;->remove()V

    return-void

    :cond_0
    const/16 v0, 0x15f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
