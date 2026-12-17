.class public final LX/01iB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ein;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Dai;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01iH;

    invoke-direct {v0, p1, p2}, LX/01iH;-><init>(LX/0Dai;LX/0Ngz;)V

    return-object v0
.end method
