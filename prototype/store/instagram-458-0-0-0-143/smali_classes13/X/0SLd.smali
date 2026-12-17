.class public final LX/0SLd;
.super LX/0TAQ;
.source ""


# instance fields
.field public final A00:LX/02gl;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/02gl;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SLd;->A00:LX/02gl;

    iput-object p2, p0, LX/0SLd;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0SLd;->A02:Z

    return-void
.end method
