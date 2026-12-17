.class public final LX/0FYN;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0Nbn;LX/0FFk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FYN;->A01:LX/0Nbn;

    iput-object p2, p0, LX/0FYN;->A00:LX/0Nbn;

    return-void
.end method
