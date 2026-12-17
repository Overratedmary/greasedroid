.class public final LX/0ihC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0ipu;

.field public final A04:LX/0Ege;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ihC;->A07:Ljava/lang/String;

    iput p8, p0, LX/0ihC;->A00:I

    iput-wide p9, p0, LX/0ihC;->A01:J

    iput-object p5, p0, LX/0ihC;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ihC;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ihC;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0ihC;->A04:LX/0Ege;

    iput-object p1, p0, LX/0ihC;->A03:LX/0ipu;

    iput-object p7, p0, LX/0ihC;->A09:Ljava/util/List;

    iput-wide p11, p0, LX/0ihC;->A02:J

    return-void
.end method

.method public static A00(LX/0ihC;)LX/0Ege;
    .locals 1

    iget-object p0, p0, LX/0ihC;->A04:LX/0Ege;

    iget-object v0, p0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Ege;->A01:LX/0Ege;

    :cond_0
    return-object p0
.end method
