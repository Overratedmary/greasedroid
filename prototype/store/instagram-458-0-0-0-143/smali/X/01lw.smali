.class public final LX/01lw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/01lw;

.field public static A08:Z

.field public static A09:Z

.field public static final A0A:LX/00Oi;

.field public static final A0B:LX/00Lh;

.field public static final A0C:Ljava/lang/Object;


# instance fields
.field public A00:LX/01lu;

.field public A01:LX/01me;

.field public A02:LX/01mi;

.field public A03:LX/01mp;

.field public A04:LX/01mv;

.field public A05:LX/01ng;

.field public A06:LX/01ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "ActivityLifecycleHook"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LX/01lw;->A0B:LX/00Lh;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01lw;->A0C:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/00Lh;->A03()LX/00Oi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/01lw;->A0A:LX/00Oi;

    .line 20
    .line 21
    return-void
.end method
