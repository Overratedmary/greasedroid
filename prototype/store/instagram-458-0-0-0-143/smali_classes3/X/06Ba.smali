.class public final LX/06Ba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qll;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AvW(LX/0vBd;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6c21614d

    const-string/jumbo v0, "itas-android"

    invoke-interface {p1, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    return-object v0
.end method
