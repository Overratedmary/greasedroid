.class public final LX/0UaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrk;


# instance fields
.field public final synthetic A00:LX/0AC2;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/02F2;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/02F2;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0UaF;->A03:LX/02F2;

    iput-object p3, p0, LX/0UaF;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0UaF;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0UaF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0UaF;->A00:LX/0AC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJI()V
    .locals 5

    iget-object v0, p0, LX/0UaF;->A03:LX/02F2;

    iget-object v4, v0, LX/02F2;->A0I:LX/01yc;

    iget-object v3, p0, LX/0UaF;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0UaF;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, p0, LX/0UaF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0UaF;->A00:LX/0AC2;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
