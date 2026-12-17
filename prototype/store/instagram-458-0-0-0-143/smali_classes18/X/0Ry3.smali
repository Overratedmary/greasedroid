.class public final LX/0Ry3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04QP;Lkotlin/jvm/functions/Function0;LX/01yc;II)V
    .locals 1

    iput p5, p0, LX/0Ry3;->$t:I

    iput-object p3, p0, LX/0Ry3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ry3;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Ry3;->A00:I

    iput-object p2, p0, LX/0Ry3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0Ry3;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ry3;->A02:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, p0, LX/0Ry3;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0Ry3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Ry3;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v3, v2, p1, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3, p1, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
