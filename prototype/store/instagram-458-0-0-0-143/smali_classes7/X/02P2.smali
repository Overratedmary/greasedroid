.class public final LX/02P2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lzf;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02P2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/02P2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/02P2;->A00:LX/0Lzf;

    return-void
.end method
