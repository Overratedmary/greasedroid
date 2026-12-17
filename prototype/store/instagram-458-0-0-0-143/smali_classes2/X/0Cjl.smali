.class public final LX/0Cjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Cjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cjl;

    invoke-direct {v0}, LX/0Cjl;-><init>()V

    sput-object v0, LX/0Cjl;->A00:LX/0Cjl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/00MK;->A04:LX/00MP;

    iput-boolean v1, v0, LX/00MP;->A02:Z

    :cond_0
    return-void
.end method
