.class public abstract LX/00GK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Erl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00GJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00GK;->A00:LX/0Erl;

    return-void
.end method

.method public static final A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, p0, p1, p2}, LX/0Erl;->Hlv(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
