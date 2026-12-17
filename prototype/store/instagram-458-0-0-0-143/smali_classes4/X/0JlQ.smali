.class public final LX/0JlQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04WL;

.field public final A01:LX/02Qx;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04WL;LX/02Qx;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JlQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0JlQ;->A01:LX/02Qx;

    iput-boolean p4, p0, LX/0JlQ;->A03:Z

    iput-object p1, p0, LX/0JlQ;->A00:LX/04WL;

    return-void
.end method
