.class public final LX/06Xe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llx;


# static fields
.field public static final A00:LX/0Lzd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/profilo/config/ConfigParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [LX/0u6d;

    new-instance v0, LX/06Xd;

    invoke-direct {v0, v2, v1}, LX/06Xd;-><init>(Lcom/facebook/profilo/config/ConfigParams;[LX/0u6d;)V

    sput-object v0, LX/06Xe;->A00:LX/0Lzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0i()LX/0Lzd;
    .locals 1

    sget-object v0, LX/06Xe;->A00:LX/0Lzd;

    return-object v0
.end method
