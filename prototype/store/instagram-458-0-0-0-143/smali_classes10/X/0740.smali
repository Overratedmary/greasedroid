.class public final LX/0740;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8a;


# instance fields
.field public final synthetic A00:LX/0P8a;


# direct methods
.method public constructor <init>(LX/0P8a;)V
    .locals 0

    iput-object p1, p0, LX/0740;->A00:LX/0P8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOp(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0740;->A00:LX/0P8a;

    invoke-interface {v0, p1}, LX/0P8a;->AOp(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final B3a()LX/06lX;
    .locals 1

    iget-object v0, p0, LX/0740;->A00:LX/0P8a;

    invoke-interface {v0}, LX/0P8a;->B3a()LX/06lX;

    move-result-object v0

    return-object v0
.end method

.method public final BCG()LX/0TaI;
    .locals 1

    sget-object v0, LX/072P;->A00:LX/0730;

    return-object v0
.end method

.method public final synthetic BeU(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D1Y(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFc()LX/06Om;
    .locals 1

    iget-object v0, p0, LX/0740;->A00:LX/0P8a;

    invoke-interface {v0}, LX/0P8a;->DFc()LX/06Om;

    move-result-object v0

    return-object v0
.end method
