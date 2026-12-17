.class public final LX/0kBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final synthetic A00:LX/0ihB;

.field public final synthetic A01:LX/0hkC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0kBR;->A00:LX/0ihB;

    iput-object p2, p0, LX/0kBR;->A01:LX/0hkC;

    iput-object p3, p0, LX/0kBR;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0kBR;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0kBR;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0kBR;->A00:LX/0ihB;

    iget-object v4, v0, LX/0ihB;->A04:LX/0gMV;

    iget-object v3, v4, LX/0gMV;->A02:LX/01zy;

    iget v1, v4, LX/0gMV;->A00:I

    const-string v0, "validate_end"

    const v2, 0x1fd02fdd

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0gMV;->A02:LX/01zy;

    iget v0, v4, LX/0gMV;->A00:I

    invoke-virtual {v1, v2, v0}, LX/06e3;->A0Z(II)V

    iget-object v5, p0, LX/0kBR;->A01:LX/0hkC;

    iget-object v4, p0, LX/0kBR;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0kBR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kBR;->A04:Ljava/util/List;

    sget-object v0, LX/03Az;->A0K:LX/03Az;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0hkC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0Q6b;

    invoke-direct {v0, v3, v4, v2}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
