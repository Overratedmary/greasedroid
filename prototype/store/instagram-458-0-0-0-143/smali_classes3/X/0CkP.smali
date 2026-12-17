.class public abstract LX/0CkP;
.super LX/0Ipq;
.source ""

# interfaces
.implements LX/0Mxv;


# static fields
.field public static final A00:LX/01vm;

.field public static volatile A01:LX/0Lsh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01vm;

    invoke-direct {v0}, LX/01vm;-><init>()V

    sput-object v0, LX/0CkP;->A00:LX/01vm;

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkP;->A01:LX/0Lsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v3, LX/0CkP;->A00:LX/01vm;

    sget-object v2, LX/0CkP;->A01:LX/0Lsh;

    const/4 v1, 0x0

    new-instance v0, LX/07vv;

    invoke-direct {v0, v3, v2, v1}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/06i3;->scope:LX/0Lxt;

    return-void
.end method


# virtual methods
.method public final shouldCheckActionNotNull()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
