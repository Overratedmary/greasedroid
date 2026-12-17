.class public final LX/0vlP;
.super LX/0vlR;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0sI7;

.field public final A03:LX/0siT;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0sI7;LX/0siT;J)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0vlP;->A00:J

    iput-object p3, p0, LX/0vlP;->A03:LX/0siT;

    iput-object p2, p0, LX/0vlP;->A02:LX/0sI7;

    iput-object p1, p0, LX/0vlP;->A01:Ljava/lang/String;

    return-void
.end method
