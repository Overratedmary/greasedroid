.class public final LX/03GG;
.super LX/0HiM;
.source ""

# interfaces
.implements LX/1aQl;


# instance fields
.field public A00:LX/00Ba;

.field public final A01:LX/03GI;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03GI;

    invoke-direct {v0}, LX/03GI;-><init>()V

    iput-object v0, p0, LX/03GG;->A01:LX/03GI;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    iget-object v7, p0, LX/03GG;->A01:LX/03GI;

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    new-instance v6, LX/0HOK;

    invoke-direct {v6, p1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0xb

    new-instance v5, LX/0HOK;

    invoke-direct {v5, p2, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0bzv;

    invoke-direct {v3, p3, v4}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, -0x331bf287

    new-instance v1, LX/03eN;

    invoke-direct {v1, v3, v0, v2, v4}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v0, LX/03GN;

    invoke-direct {v0, v6, v5, v1}, LX/03GN;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    invoke-virtual {v7, v2, v0}, LX/03GI;->A00(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 2

    iget-object v1, p0, LX/03GG;->A01:LX/03GI;

    new-instance v0, LX/03GN;

    invoke-direct {v0, p1, p2, p3}, LX/03GN;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    invoke-virtual {v1, p4, v0}, LX/03GI;->A00(ILjava/lang/Object;)V

    return-void
.end method
