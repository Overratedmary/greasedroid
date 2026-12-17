.class public final LX/02Q5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Gi;

.field public final A01:LX/00CB;

.field public final A02:LX/0Nbo;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/02Q5;->A06:Ljava/util/List;

    iput-object p1, p0, LX/02Q5;->A00:LX/07Gi;

    iput-object p3, p0, LX/02Q5;->A02:LX/0Nbo;

    iput-object p4, p0, LX/02Q5;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/02Q5;->A01:LX/00CB;

    iput-object p5, p0, LX/02Q5;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/02Q5;->A05:Ljava/util/List;

    return-void
.end method
