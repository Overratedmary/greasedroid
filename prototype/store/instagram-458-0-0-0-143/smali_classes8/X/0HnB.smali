.class public final LX/0HnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HnB;->$t:I

    iput-object p1, p0, LX/0HnB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp6(LX/0Bo7;LX/0Bmf;)V
    .locals 10

    iget v0, p0, LX/0HnB;->$t:I

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ICG;

    invoke-static {p2}, LX/0Bpx;->A00(LX/0Bmf;)LX/0Bpx;

    move-result-object v5

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, v3, v6, v5}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0ICG;->A0a:LX/0ICE;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, LX/0ICE;->A04(LX/0C6e;LX/0Bo7;LX/0Bpx;Ljava/lang/Integer;LX/0VUU;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HnB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Id6;

    invoke-static {p2}, LX/0Bpx;->A00(LX/0Bmf;)LX/0Bpx;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Id6;->A03(LX/0Bpx;LX/0Id6;Z)V

    return-void
.end method
