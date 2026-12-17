.class public final LX/0B4y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/HashSet;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/07dm;->A74:LX/07dm;

    sget-object v1, LX/07dm;->A6V:LX/07dm;

    sget-object v2, LX/07dm;->A4H:LX/07dm;

    sget-object v3, LX/07dm;->A75:LX/07dm;

    sget-object v4, LX/07dm;->A4z:LX/07dm;

    sget-object v5, LX/07dm;->A1D:LX/07dm;

    sget-object v6, LX/07dm;->A0V:LX/07dm;

    sget-object v7, LX/07dm;->A6p:LX/07dm;

    filled-new-array/range {v0 .. v7}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0B4y;->A02:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B4y;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
