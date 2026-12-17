.class public final LX/02dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1aKm;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aKm;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02dd;->A01:LX/1aKm;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/02dd;->A02:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/02dd;->A00:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/02de;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/02de;-><init>(LX/02dd;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
