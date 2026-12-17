.class public final LX/02lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:Z = false

.field public static final A01:LX/02mB;

.field public static final A02:LX/0VUU;

.field public static volatile A03:Z = false

.field public static volatile A04:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitcherAccountsHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02mB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02lZ;->A01:LX/02mB;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1e

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/02lZ;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
