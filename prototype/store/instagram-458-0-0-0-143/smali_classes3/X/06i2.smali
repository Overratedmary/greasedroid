.class public abstract LX/06i2;
.super LX/0Ipq;
.source ""

# interfaces
.implements LX/0Mxv;


# static fields
.field public static final reporter:LX/0Kcm;

.field public static final sDelegatingEnforcement:LX/01vm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06i2;->reporter:LX/0Kcm;

    new-instance v0, LX/01vm;

    invoke-direct {v0}, LX/01vm;-><init>()V

    sput-object v0, LX/06i2;->sDelegatingEnforcement:LX/01vm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v3, LX/06i2;->sDelegatingEnforcement:LX/01vm;

    sget-object v2, LX/06i2;->reporter:LX/0Kcm;

    const/4 v1, 0x0

    new-instance v0, LX/01vu;

    invoke-direct {v0, v3, v2, v1}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/06i3;->scope:LX/0Lxt;

    return-void
.end method
