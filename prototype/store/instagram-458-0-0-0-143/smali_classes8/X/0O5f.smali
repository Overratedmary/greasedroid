.class public final LX/0O5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp9;


# instance fields
.field public final synthetic A00:LX/0NPQ;


# direct methods
.method public constructor <init>(LX/0NPQ;)V
    .locals 0

    iput-object p1, p0, LX/0O5f;->A00:LX/0NPQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpD(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0O5f;->A00:LX/0NPQ;

    iget-object v1, v0, LX/0NPQ;->A09:LX/031X;

    const/4 v0, 0x0

    iget-object v1, v1, LX/031X;->A0G:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Pu2;

    invoke-interface {v0, p1}, LX/0Pu2;->AmW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
