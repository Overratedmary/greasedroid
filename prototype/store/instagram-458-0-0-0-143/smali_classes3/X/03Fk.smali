.class public final LX/03Fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maz;


# instance fields
.field public A00:LX/08Gd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Fk;->A00:LX/08Gd;

    return-void
.end method
