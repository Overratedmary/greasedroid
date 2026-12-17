.class public final LX/0PaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qxu;


# instance fields
.field public final A00:J

.field public final A01:LX/0Som;

.field public final A02:LX/0Nkj;


# direct methods
.method public constructor <init>(LX/0Som;LX/0Nkj;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PaX;->A01:LX/0Som;

    iput-wide p3, p0, LX/0PaX;->A00:J

    iput-object p2, p0, LX/0PaX;->A02:LX/0Nkj;

    return-void
.end method
