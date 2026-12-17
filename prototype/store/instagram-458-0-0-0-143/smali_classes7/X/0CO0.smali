.class public final LX/0CO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pc2;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0Lco;

    invoke-direct {v2, p0, v0}, LX/0Lco;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CO0;->A00:LX/0VUU;

    return-void
.end method
