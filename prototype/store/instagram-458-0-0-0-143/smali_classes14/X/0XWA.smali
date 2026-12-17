.class public final LX/0XWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Due;

.field public static final A01:LX/0XWA;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A03:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XWA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XWA;->A01:LX/0XWA;

    sget-object v0, LX/0Due;->A05:LX/0Due;

    sput-object v0, LX/0XWA;->A00:LX/0Due;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0XWA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/04ws;
    .locals 2

    sget-object v0, LX/0XWA;->A03:LX/04ws;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    const v0, 0x7f0817d2

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0XWA;->A03:LX/04ws;

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0Due;)LX/04ws;
    .locals 4

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {p2, v2, v1, v0}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, LX/0XWA;->A00(Landroid/content/Context;)LX/04ws;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0XWA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/1Gkm;

    invoke-direct {v0, p1, v3, v1}, LX/1Gkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04ws;

    return-object v0
.end method
