.class public final LX/04tJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qPH;

.field public static final A01:LX/0qPH;

.field public static final A02:LX/0qPH;

.field public static final A03:LX/0qPH;

.field public static final A04:LX/0qPH;

.field public static final A05:LX/0qPH;

.field public static final A06:LX/04tK;

.field public static final synthetic A07:LX/04tJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04tJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04tJ;->A07:LX/04tJ;

    const/4 v1, 0x0

    new-instance v0, LX/0X85;

    invoke-direct {v0, v1}, LX/0X85;-><init>(I)V

    sput-object v0, LX/04tJ;->A00:LX/0qPH;

    const/4 v1, 0x4

    new-instance v0, LX/0X85;

    invoke-direct {v0, v1}, LX/0X85;-><init>(I)V

    sput-object v0, LX/04tJ;->A04:LX/0qPH;

    const/4 v1, 0x2

    new-instance v0, LX/0X85;

    invoke-direct {v0, v1}, LX/0X85;-><init>(I)V

    sput-object v0, LX/04tJ;->A02:LX/0qPH;

    const/4 v1, 0x3

    new-instance v0, LX/0X85;

    invoke-direct {v0, v1}, LX/0X85;-><init>(I)V

    sput-object v0, LX/04tJ;->A03:LX/0qPH;

    const/4 v1, 0x5

    new-instance v0, LX/0X85;

    invoke-direct {v0, v1}, LX/0X85;-><init>(I)V

    sput-object v0, LX/04tJ;->A05:LX/0qPH;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04tK;

    invoke-direct {v0, v1}, LX/04tK;-><init>(F)V

    sput-object v0, LX/04tJ;->A06:LX/04tK;

    const/4 v1, 0x1

    new-instance v0, LX/0X85;

    invoke-direct {v0, v1}, LX/0X85;-><init>(I)V

    sput-object v0, LX/04tJ;->A01:LX/0qPH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
