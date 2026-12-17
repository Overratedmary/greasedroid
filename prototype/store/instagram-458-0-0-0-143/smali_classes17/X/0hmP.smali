.class public final LX/0hmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0hmP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0hmP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hmP;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0hmP;->$t:I

    iget-object v2, p0, LX/0hmP;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/04A5;

    iget-object v1, p0, LX/0hmP;->A01:Ljava/lang/Object;

    sget-object v0, LX/04A5;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v1}, LX/04A5;->HtZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0hmP;->A01:Ljava/lang/Object;

    check-cast p3, LX/0NaO;

    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p3, v2}, LX/0b0V;->A01(Ljava/lang/Object;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
