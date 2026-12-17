.class public final LX/0mTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pz6;


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/0pyV;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0pyV;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0mTR;->A01:LX/0pyV;

    iput-object p3, p0, LX/0mTR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0mTR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mTR;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final AWX()V
    .locals 1

    iget-object v0, p0, LX/0mTR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0mTR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
