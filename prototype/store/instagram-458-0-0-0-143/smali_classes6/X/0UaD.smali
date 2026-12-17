.class public final LX/0UaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roK;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/02G9;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p2, p0, LX/0UaD;->A01:LX/02G9;

    iput-object p1, p0, LX/0UaD;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p4, p0, LX/0UaD;->A03:Z

    iput-object p3, p0, LX/0UaD;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FBH()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FwA(LX/0Jpy;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UaD;->A01:LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/02G9;->A05:LX/01OF;

    iget-object v2, p0, LX/0UaD;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v1, p0, LX/0UaD;->A03:Z

    iget-object v0, p0, LX/0UaD;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/01OF;->A05(LX/0Jpy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void
.end method
