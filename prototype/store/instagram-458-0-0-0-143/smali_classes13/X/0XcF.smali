.class public final LX/0XcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esm;


# instance fields
.field public final synthetic A00:LX/0H1Y;


# direct methods
.method public constructor <init>(LX/0H1Y;)V
    .locals 0

    iput-object p1, p0, LX/0XcF;->A00:LX/0H1Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DmJ(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0XcF;->A00:LX/0H1Y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0H1Y;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02C2;

    if-eqz v0, :cond_1

    check-cast v2, LX/02C2;

    iget-object v1, v2, LX/02C2;->A08:LX/04My;

    sget-object v0, LX/04My;->A0B:LX/04My;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02C2;->A01()LX/02C5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final DmK(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
