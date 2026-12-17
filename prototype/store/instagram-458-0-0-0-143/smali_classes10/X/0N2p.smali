.class public final LX/0N2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0f;


# instance fields
.field public final synthetic A00:LX/0DF5;


# direct methods
.method public constructor <init>(LX/0DF5;)V
    .locals 0

    iput-object p1, p0, LX/0N2p;->A00:LX/0DF5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E24(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N2p;->A00:LX/0DF5;

    iget-object v1, v2, LX/0DF5;->A01:Ljava/util/Map;

    const-string v0, "cancelUrl"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0DF5;->A00(LX/0DF5;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
