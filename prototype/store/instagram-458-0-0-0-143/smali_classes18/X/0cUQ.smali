.class public final LX/0cUQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0qn4;

.field public final synthetic A02:LX/0OpG;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0qn4;LX/0OpG;LX/1aXn;I)V
    .locals 0

    iput-object p2, p0, LX/0cUQ;->A02:LX/0OpG;

    iput-object p1, p0, LX/0cUQ;->A01:LX/0qn4;

    iput p4, p0, LX/0cUQ;->A00:I

    iput-object p3, p0, LX/0cUQ;->A03:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GNO()V
    .locals 6

    iget-object v5, p0, LX/0cUQ;->A02:LX/0OpG;

    iget-object v4, v5, LX/0OpG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0cUQ;->A01:LX/0qn4;

    iget v2, p0, LX/0cUQ;->A00:I

    const/16 v1, 0x3f

    new-instance v0, LX/0qhi;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GNQ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v5, p0, LX/0cUQ;->A02:LX/0OpG;

    iget-object v0, v5, LX/0OpG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0cUQ;->A03:LX/1aXn;

    iget-object v2, p0, LX/0cUQ;->A01:LX/0qn4;

    iget v7, p0, LX/0cUQ;->A00:I

    const/16 v8, 0xc

    new-instance v1, LX/0otX;

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GyT(Ljava/util/List;)V
    .locals 7

    iget-object v4, p0, LX/0cUQ;->A02:LX/0OpG;

    iget-object v0, v4, LX/0OpG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0cUQ;->A01:LX/0qn4;

    iget v2, p0, LX/0cUQ;->A00:I

    const/16 v3, 0x19

    new-instance v1, LX/1Ldv;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
