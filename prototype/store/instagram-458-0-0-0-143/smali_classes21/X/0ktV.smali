.class public final LX/0ktV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOf;


# instance fields
.field public final synthetic A00:LX/05PZ;

.field public final synthetic A01:LX/0SXG;

.field public final synthetic A02:LX/07He;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(LX/05PZ;LX/0SXG;LX/07He;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p7, p0, LX/0ktV;->A06:LX/01vk;

    iput-object p2, p0, LX/0ktV;->A01:LX/0SXG;

    iput-object p6, p0, LX/0ktV;->A05:LX/02iz;

    iput-object p8, p0, LX/0ktV;->A07:LX/01vk;

    iput-object p3, p0, LX/0ktV;->A02:LX/07He;

    iput-object p4, p0, LX/0ktV;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0ktV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ktV;->A00:LX/05PZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9(LX/05Pp;ZZ)V
    .locals 10

    iget-object v8, p0, LX/0ktV;->A06:LX/01vk;

    iget-object v4, p0, LX/0ktV;->A01:LX/0SXG;

    iget-object v2, v4, LX/0SXG;->A00:LX/08Kl;

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ktV;->A05:LX/02iz;

    iget-object v9, p0, LX/0ktV;->A07:LX/01vk;

    iget-object v5, p0, LX/0ktV;->A02:LX/07He;

    iget-object v6, p0, LX/0ktV;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0ktV;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ktV;->A00:LX/05PZ;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v2, LX/0cq4;

    invoke-direct/range {v2 .. v9}, LX/0cq4;-><init>(LX/05PZ;LX/0SXG;LX/07He;Ljava/lang/String;Ljava/lang/String;LX/01vk;LX/01vk;)V

    invoke-interface {v0, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
