.class public final LX/0Ge7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ge6;


# direct methods
.method public constructor <init>(LX/0Ge6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ge7;->A00:LX/0Ge6;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Ge7;->A00:LX/0Ge6;

    const-string v1, "clearCurrentEffect"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, p1, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    return-void
.end method
