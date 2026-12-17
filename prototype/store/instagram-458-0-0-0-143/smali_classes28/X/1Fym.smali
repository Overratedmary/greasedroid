.class public final LX/1Fym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/function/IntConsumer;


# direct methods
.method public constructor <init>(Ljava/util/function/IntConsumer;I)V
    .locals 0

    iput-object p1, p0, LX/1Fym;->A01:Ljava/util/function/IntConsumer;

    iput p2, p0, LX/1Fym;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Fym;->A01:Ljava/util/function/IntConsumer;

    iget v0, p0, LX/1Fym;->A00:I

    invoke-interface {v1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
