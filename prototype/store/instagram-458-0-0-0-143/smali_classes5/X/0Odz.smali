.class public final LX/0Odz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0RKR;

.field public final A01:LX/03G6;

.field public final A02:LX/017L;


# direct methods
.method public constructor <init>(LX/0RKR;LX/03G6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Odz;->A00:LX/0RKR;

    iput-object p2, p0, LX/0Odz;->A01:LX/03G6;

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0Odz;->A02:LX/017L;

    return-void
.end method
