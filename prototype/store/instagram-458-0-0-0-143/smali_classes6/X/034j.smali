.class public final LX/034j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/18cz;


# instance fields
.field public final synthetic A00:LX/1aKm;


# direct methods
.method public constructor <init>(LX/1aKm;)V
    .locals 0

    iput-object p1, p0, LX/034j;->A00:LX/1aKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/034j;->A00:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
