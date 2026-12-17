.class public final synthetic LX/10uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xiZ;

.field public final synthetic A01:LX/0u8A;


# direct methods
.method public synthetic constructor <init>(LX/0xiZ;LX/0u8A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10uq;->A00:LX/0xiZ;

    iput-object p2, p0, LX/10uq;->A01:LX/0u8A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/10uq;->A00:LX/0xiZ;

    iget-object v2, p0, LX/10uq;->A01:LX/0u8A;

    iget-object v1, v0, LX/0xiZ;->A03:LX/0Y62;

    iget-object v0, v1, LX/0Y62;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Y62;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
