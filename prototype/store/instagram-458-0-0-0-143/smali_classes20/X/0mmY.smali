.class public final LX/0mmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/0kpI;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kpI;LX/0HDn;LX/01DT;LX/01DT;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0mmY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0mmY;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/0mmY;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0mmY;->A03:LX/01DT;

    iput-object p4, p0, LX/0mmY;->A02:LX/01DT;

    iput-object p8, p0, LX/0mmY;->A07:LX/01vk;

    iput-object p2, p0, LX/0mmY;->A01:LX/0HDn;

    iput-object p1, p0, LX/0mmY;->A00:LX/0kpI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mmY;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mmY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0mmY;->A05:Ljava/util/Map;

    new-instance v2, LX/0mRi;

    invoke-direct {v2, v3, v1, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/0mmY;->A03:LX/01DT;

    invoke-static {v1}, LX/05O6;->A00(LX/01DT;)I

    move-result v0

    iput v0, v2, LX/0mRi;->A00:I

    iput-object v1, v2, LX/0mRi;->A03:LX/01DT;

    iget-object v0, p0, LX/0mmY;->A02:LX/01DT;

    iput-object v0, v2, LX/0mRi;->A04:LX/01DT;

    iget-object v0, p0, LX/0mmY;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, p0, LX/0mmY;->A01:LX/0HDn;

    invoke-static {v0, v1}, LX/05O6;->A08(LX/0HDn;LX/01DT;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-static {v1}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mmY;->A00:LX/0kpI;

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v2, p1, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
