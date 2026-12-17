.class public abstract LX/03cM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ljk;

.field public static final A01:LX/0Ljk;

.field public static final A02:LX/0Ljk;

.field public static final A03:LX/0Ljk;

.field public static final A04:LX/0Ljk;

.field public static final A05:LX/0Ljk;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/03cN;

    invoke-direct {v0, v1, v3}, LX/03cN;-><init>(LX/0Gm0;Z)V

    sput-object v0, LX/03cM;->A04:LX/0Ljk;

    const/4 v2, 0x1

    new-instance v0, LX/03cN;

    invoke-direct {v0, v1, v2}, LX/03cN;-><init>(LX/0Gm0;Z)V

    sput-object v0, LX/03cM;->A05:LX/0Ljk;

    sget-object v1, LX/03cO;->A00:LX/03cO;

    new-instance v0, LX/03cN;

    invoke-direct {v0, v1, v3}, LX/03cN;-><init>(LX/0Gm0;Z)V

    sput-object v0, LX/03cM;->A01:LX/0Ljk;

    new-instance v0, LX/03cN;

    invoke-direct {v0, v1, v2}, LX/03cN;-><init>(LX/0Gm0;Z)V

    sput-object v0, LX/03cM;->A02:LX/0Ljk;

    sget-object v1, LX/03cP;->A00:LX/03cP;

    new-instance v0, LX/03cN;

    invoke-direct {v0, v1, v3}, LX/03cN;-><init>(LX/0Gm0;Z)V

    sput-object v0, LX/03cM;->A00:LX/0Ljk;

    sget-object v0, LX/03cQ;->A00:LX/03cQ;

    sput-object v0, LX/03cM;->A03:LX/0Ljk;

    return-void
.end method
