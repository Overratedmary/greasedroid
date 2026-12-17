.class public final LX/0oqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrk;


# instance fields
.field public final synthetic A00:LX/0AC2;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V
    .locals 0

    iput-object p3, p0, LX/0oqr;->A02:LX/0jIj;

    iput-object p2, p0, LX/0oqr;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0oqr;->A00:LX/0AC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJI()V
    .locals 3

    iget-object v2, p0, LX/0oqr;->A02:LX/0jIj;

    iget-object v1, p0, LX/0oqr;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0oqr;->A00:LX/0AC2;

    invoke-static {v0, v1, v2}, LX/0jIj;->A0A(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    return-void
.end method
