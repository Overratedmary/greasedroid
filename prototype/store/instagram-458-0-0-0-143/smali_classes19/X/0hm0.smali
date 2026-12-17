.class public final LX/0hm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wAG;


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:LX/0gRN;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DJt;Lcom/instagram/model/direct/DirectThreadKey;LX/0gRN;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0hm0;->A02:LX/0gRN;

    iput-object p2, p0, LX/0hm0;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0hm0;->A00:LX/0DJt;

    iput-object p4, p0, LX/0hm0;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLX(Ljava/util/Date;)V
    .locals 2

    iget-object v1, p0, LX/0hm0;->A00:LX/0DJt;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0DJt;->A0R(Z)V

    return-void
.end method

.method public final FOo()V
    .locals 0

    return-void
.end method

.method public final FP4(Ljava/util/Date;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0hm0;->A02:LX/0gRN;

    iget-object v4, v5, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0gRN;->A02:LX/0C6e;

    iget-object v3, p0, LX/0hm0;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "reminder_option_done_tap"

    invoke-static {v2, v4, v3, v0, v1}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hm0;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v2, p0, LX/0hm0;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v3, v5, v2, v0, v1}, LX/0gRN;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0gRN;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method
