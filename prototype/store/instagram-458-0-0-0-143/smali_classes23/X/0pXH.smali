.class public final LX/0pXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# static fields
.field public static final A06:LX/0tkb;


# instance fields
.field public final A00:LX/0tkb;

.field public final A01:Ljava/util/regex/Pattern;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0tmO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0T5u;

    invoke-direct {v0, v1}, LX/0T5u;-><init>(I)V

    sput-object v0, LX/0pXH;->A06:LX/0tkb;

    return-void
.end method

.method public constructor <init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pXH;->A01:Ljava/util/regex/Pattern;

    iput-object p2, p0, LX/0pXH;->A05:LX/0tmO;

    iput-boolean p4, p0, LX/0pXH;->A03:Z

    iput-boolean p5, p0, LX/0pXH;->A04:Z

    iput-object p1, p0, LX/0pXH;->A00:LX/0tkb;

    iput-boolean p6, p0, LX/0pXH;->A02:Z

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pXH;->A05:LX/0tmO;

    invoke-interface {v0, p1}, LX/0tmO;->AeI(LX/0mL6;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
