.class public final LX/0S8b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02N9;

.field public final A01:LX/0STb;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/02N9;LX/0STb;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8b;->A00:LX/02N9;

    iput-object p2, p0, LX/0S8b;->A01:LX/0STb;

    iput-boolean p3, p0, LX/0S8b;->A02:Z

    return-void
.end method
