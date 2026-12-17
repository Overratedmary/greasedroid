.class public abstract LX/0Ipj;
.super LX/0Ipq;
.source ""

# interfaces
.implements LX/0Mxv;


# static fields
.field public static final A00:LX/01vm;

.field public static final A01:LX/0Kcm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ipj;->A01:LX/0Kcm;

    new-instance v0, LX/01vm;

    invoke-direct {v0}, LX/01vm;-><init>()V

    sput-object v0, LX/0Ipj;->A00:LX/01vm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v3, LX/0Ipj;->A00:LX/01vm;

    sget-object v2, LX/0Ipj;->A01:LX/0Kcm;

    const/4 v1, 0x0

    new-instance v0, LX/01vu;

    invoke-direct {v0, v3, v2, v1}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/06i3;->scope:LX/0Lxt;

    return-void
.end method


# virtual methods
.method public final verifyActionCustomCheck(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01wl;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01wl;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
