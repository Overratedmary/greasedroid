.class public final LX/0FFk;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:LX/0FFP;

.field public final A01:LX/0FFO;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0FFP;LX/0FFO;LX/1aA8;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-boolean p4, p0, LX/0FFk;->A02:Z

    iput-object p2, p0, LX/0FFk;->A01:LX/0FFO;

    iput-object p1, p0, LX/0FFk;->A00:LX/0FFP;

    return-void
.end method
