.class public final LX/0aTH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ab;

.field public A02:LX/00Ab;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/01tr;

.field public A05:LX/01tr;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/05nj;->A06:LX/05nj;

    sget-object v0, LX/05nj;->A03:LX/05nj;

    filled-new-array {v1, v0}, [LX/05nj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aTH;->A0A:Ljava/util/List;

    return-void
.end method
