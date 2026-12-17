.class public final LX/02yG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0C:Ljava/util/TimeZone;


# instance fields
.field public final A00:LX/02yC;

.field public final A01:LX/0CA6;

.field public final A02:LX/0ny4;

.field public final A03:LX/0Gol;

.field public final A04:LX/0Imo;

.field public final A05:LX/02yE;

.field public final A06:LX/0ny8;

.field public final A07:LX/0Lux;

.field public final A08:LX/02xW;

.field public final A09:Ljava/text/DateFormat;

.field public final A0A:Ljava/util/Locale;

.field public final A0B:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LX/02yG;->A0C:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(LX/02yC;LX/0CA6;LX/0ny4;LX/0Gol;LX/0Imo;LX/02yE;LX/0ny8;LX/0Lux;LX/02xW;Ljava/text/DateFormat;Ljava/util/Locale;Ljava/util/TimeZone;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/02yG;->A04:LX/0Imo;

    iput-object p2, p0, LX/02yG;->A01:LX/0CA6;

    iput-object p3, p0, LX/02yG;->A02:LX/0ny4;

    iput-object p9, p0, LX/02yG;->A08:LX/02xW;

    iput-object p8, p0, LX/02yG;->A07:LX/0Lux;

    iput-object p10, p0, LX/02yG;->A09:Ljava/text/DateFormat;

    iput-object p11, p0, LX/02yG;->A0A:Ljava/util/Locale;

    iput-object p12, p0, LX/02yG;->A0B:Ljava/util/TimeZone;

    iput-object p1, p0, LX/02yG;->A00:LX/02yC;

    iput-object p7, p0, LX/02yG;->A06:LX/0ny8;

    iput-object p6, p0, LX/02yG;->A05:LX/02yE;

    iput-object p4, p0, LX/02yG;->A03:LX/0Gol;

    return-void
.end method
