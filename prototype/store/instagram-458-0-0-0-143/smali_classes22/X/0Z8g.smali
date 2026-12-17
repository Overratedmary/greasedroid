.class public final LX/0Z8g;
.super LX/0Z8w;
.source ""


# static fields
.field public static final A01:Landroid/animation/TimeInterpolator;

.field public static final A02:Landroid/animation/TimeInterpolator;

.field public static final A03:LX/0pr3;

.field public static final A04:LX/0pr3;

.field public static final A05:LX/0pr3;

.field public static final A06:LX/0pr3;

.field public static final A07:LX/0pr3;

.field public static final A08:LX/0pr3;


# instance fields
.field public A00:LX/0pr3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Z8g;->A02:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0Z8g;->A01:Landroid/animation/TimeInterpolator;

    const/4 v1, 0x0

    new-instance v0, LX/0Z7f;

    invoke-direct {v0, v1}, LX/0Z7f;-><init>(I)V

    sput-object v0, LX/0Z8g;->A05:LX/0pr3;

    const/4 v1, 0x1

    new-instance v0, LX/0Z7f;

    invoke-direct {v0, v1}, LX/0Z7f;-><init>(I)V

    sput-object v0, LX/0Z8g;->A07:LX/0pr3;

    new-instance v0, LX/0Z7r;

    invoke-direct {v0}, LX/0Z7r;-><init>()V

    sput-object v0, LX/0Z8g;->A08:LX/0pr3;

    const/4 v1, 0x2

    new-instance v0, LX/0Z7f;

    invoke-direct {v0, v1}, LX/0Z7f;-><init>(I)V

    sput-object v0, LX/0Z8g;->A06:LX/0pr3;

    const/4 v1, 0x3

    new-instance v0, LX/0Z7f;

    invoke-direct {v0, v1}, LX/0Z7f;-><init>(I)V

    sput-object v0, LX/0Z8g;->A04:LX/0pr3;

    new-instance v0, LX/0Z7t;

    invoke-direct {v0}, LX/0Z7t;-><init>()V

    sput-object v0, LX/0Z8g;->A03:LX/0pr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Z8w;-><init>()V

    sget-object v0, LX/0Z8g;->A03:LX/0pr3;

    iput-object v0, p0, LX/0Z8g;->A00:LX/0pr3;

    const/16 v1, 0x50

    iput-object v0, p0, LX/0Z8g;->A00:LX/0pr3;

    new-instance v0, LX/0ZT6;

    invoke-direct {v0}, LX/0ZT6;-><init>()V

    iput v1, v0, LX/0ZT6;->A00:I

    invoke-virtual {p0, v0}, LX/0mZG;->A0f(LX/0dPw;)V

    return-void
.end method
