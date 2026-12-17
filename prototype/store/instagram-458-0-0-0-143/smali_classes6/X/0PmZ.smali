.class public LX/0PmZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/01Y0;

.field public final A02:LX/0aA3;

.field public final A03:LX/0OqT;


# direct methods
.method public constructor <init>(LX/01Y0;LX/0aA3;LX/0OqT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PmZ;->A01:LX/01Y0;

    iput-object p2, p0, LX/0PmZ;->A02:LX/0aA3;

    iput-object p3, p0, LX/0PmZ;->A03:LX/0OqT;

    return-void
.end method


# virtual methods
.method public A00(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;)V
    .locals 1

    iget-object v0, p0, LX/0PmZ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
