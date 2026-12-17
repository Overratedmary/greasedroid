.class public final LX/0FKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fir;


# static fields
.field public static final A00:LX/0FKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FKZ;->A00:LX/0FKZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cda;)Ljava/lang/Double;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0FKi;->A00:LX/0FKq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FKi;->A09()LX/0JVK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVK;->A09()LX/0Iz5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AlS(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-virtual {p0, p1}, LX/0FKZ;->A00(LX/0Cda;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
