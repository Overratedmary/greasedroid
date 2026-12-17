.class public final LX/0BHM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BFM;

.field public final A01:LX/0BCo;


# direct methods
.method public constructor <init>(LX/0BFM;LX/0BCo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BHM;->A00:LX/0BFM;

    iput-object p2, p0, LX/0BHM;->A01:LX/0BCo;

    return-void
.end method
