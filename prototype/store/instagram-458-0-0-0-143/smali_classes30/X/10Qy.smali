.class public final LX/10Qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# static fields
.field public static final A08:LX/19zZ;


# instance fields
.field public final A00:LX/19zZ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/regex/Pattern;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0tmO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Sc;

    invoke-direct {v0}, LX/10Sc;-><init>()V

    sput-object v0, LX/10Qy;->A08:LX/19zZ;

    return-void
.end method

.method public constructor <init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/10Qy;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/10Qy;->A02:Ljava/util/regex/Pattern;

    iput-object p1, p0, LX/10Qy;->A07:LX/0tmO;

    iput-boolean p5, p0, LX/10Qy;->A05:Z

    iput-boolean p6, p0, LX/10Qy;->A06:Z

    iput-object p2, p0, LX/10Qy;->A00:LX/19zZ;

    iput-boolean p7, p0, LX/10Qy;->A04:Z

    iput-boolean p8, p0, LX/10Qy;->A03:Z

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Qy;->A07:LX/0tmO;

    invoke-interface {v0, p1}, LX/0tmO;->AeI(LX/0mL6;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
