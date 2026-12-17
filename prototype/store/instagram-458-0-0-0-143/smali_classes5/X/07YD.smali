.class public final LX/07YD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sag;


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E3o(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/07YD;->A01:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0, p3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HGL(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/07YD;->A01:LX/01yc;

    return-void
.end method

.method public final HXa(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/07YD;->A00:LX/1aXn;

    return-void
.end method
