.class public final LX/047d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/047d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/047d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/047d;->A00:LX/047d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p0}, LX/0Fai;->Ffp(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0Fin;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p2}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p3}, LX/047d;->A00(Ljava/lang/Integer;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p2}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
