.class public final LX/0XcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esm;


# instance fields
.field public final synthetic A00:LX/0TlZ;


# direct methods
.method public constructor <init>(LX/0TlZ;)V
    .locals 0

    iput-object p1, p0, LX/0XcE;->A00:LX/0TlZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DmJ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XcE;->A00:LX/0TlZ;

    iget-object v0, v0, LX/0TlZ;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DmK(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06oj;

    return-object v0
.end method
