.class public final LX/00k2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llj;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00k2;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v2, LX/07w4;

    invoke-direct {v2, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00k2;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BeX()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00k2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
