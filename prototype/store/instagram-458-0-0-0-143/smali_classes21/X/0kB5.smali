.class public final LX/0kB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final synthetic A00:LX/0ihB;

.field public final synthetic A01:LX/0hkC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0kB5;->A00:LX/0ihB;

    iput-object p3, p0, LX/0kB5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kB5;->A01:LX/0hkC;

    iput-object p4, p0, LX/0kB5;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LX/0kB5;->A00:LX/0ihB;

    iget-object v0, v4, LX/0ihB;->A04:LX/0gMV;

    invoke-virtual {v0, v6}, LX/0gMV;->A04(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0ihB;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kB5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0kB5;->A01:LX/0hkC;

    iget-object v8, p0, LX/0kB5;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0ihB;->A04:LX/0gMV;

    iget-object v3, v0, LX/0gMV;->A02:LX/01zy;

    iget v2, v0, LX/0gMV;->A00:I

    const-string v1, "validate_start"

    const v0, 0x1fd02fdd

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/0ihB;->A05:LX/0fCQ;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0fCQ;->A00:LX/01za;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "attestation/validate/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/03Az;->A0K:LX/03Az;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Q6b;

    invoke-direct {v0, v7, v6, v1}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v2, LX/06x3;->A04:LX/0Q6b;

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/06x3;->A0Q:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0cSS;

    invoke-direct {v0, v6, v3, v1}, LX/0cSS;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02zo;->schedule(LX/0aa8;)V

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    iget-object v1, v4, LX/0ihB;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0kBR;

    invoke-direct/range {v3 .. v8}, LX/0kBR;-><init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v0

    new-instance v9, LX/0k9m;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0k9m;-><init>(LX/0ihB;LX/0hkC;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v9, v1}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0kB5;->A01:LX/0hkC;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kB5;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kB5;->A03:Ljava/util/List;

    sget-object v0, LX/03Az;->A0K:LX/03Az;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hkC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0Q6b;

    invoke-direct {v0, v3, v6, v2}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
