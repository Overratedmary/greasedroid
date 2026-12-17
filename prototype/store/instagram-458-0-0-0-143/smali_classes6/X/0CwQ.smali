.class public final LX/0CwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05nx;

.field public final A02:LX/0PlK;

.field public final A03:LX/0aAH;

.field public final A04:LX/0FdX;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/05nx;LX/0PlK;LX/0aAH;LX/0FdX;IZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CwQ;->A04:LX/0FdX;

    iput-object p1, p0, LX/0CwQ;->A01:LX/05nx;

    iput-object p3, p0, LX/0CwQ;->A03:LX/0aAH;

    iput-boolean p6, p0, LX/0CwQ;->A05:Z

    iput p5, p0, LX/0CwQ;->A00:I

    iput-object p2, p0, LX/0CwQ;->A02:LX/0PlK;

    return-void
.end method
