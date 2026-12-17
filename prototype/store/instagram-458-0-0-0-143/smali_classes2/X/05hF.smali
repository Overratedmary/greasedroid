.class public final LX/05hF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/03to;

.field public final synthetic A01:LX/03iy;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/03to;LX/03iy;Ljava/lang/String;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/05hF;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/05hF;->A01:LX/03iy;

    iput-object p1, p0, LX/05hF;->A00:LX/03to;

    iput-object p5, p0, LX/05hF;->A04:LX/01vk;

    iput-object p4, p0, LX/05hF;->A03:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/05hG;

    if-nez p2, :cond_0

    iget-object v4, p0, LX/05hF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/05hF;->A01:LX/03iy;

    const/16 v0, 0x11

    new-instance v5, LX/07v0;

    invoke-direct {v5, v1, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/03iy;->A02:LX/03il;

    iget-wide v6, v1, LX/03iy;->A00:J

    iget-wide v8, v1, LX/03iy;->A01:J

    iget-boolean v10, v1, LX/03iy;->A04:Z

    new-instance v2, LX/05hG;

    invoke-direct/range {v2 .. v10}, LX/05hG;-><init>(LX/03il;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJZ)V

    iget-object v1, p0, LX/05hF;->A00:LX/03to;

    iget-object v0, v2, LX/05hG;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05hF;->A04:LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/05hF;->A03:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-object v2

    :cond_0
    iget-object v0, p0, LX/05hF;->A00:LX/03to;

    invoke-virtual {p2, v0}, LX/05hG;->A01(LX/03to;)Z

    move-result v0

    iget-object v1, p0, LX/05hF;->A04:LX/01vk;

    if-eqz v0, :cond_1

    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/05hF;->A03:LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-object p2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-object p2
.end method
