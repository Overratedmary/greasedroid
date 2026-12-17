.class public final LX/0CUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1aKm;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CUg;->A01:LX/1aKm;

    iput-object p1, p0, LX/0CUg;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0CUf;

    invoke-direct {v0, p0}, LX/0CUf;-><init>(LX/0CUg;)V

    return-object v0
.end method
